.class public final Lkg/m$a;
.super Lkg/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkg/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final i:Lkg/m;


# direct methods
.method public constructor <init>(Lkg/m;)V
    .locals 1

    const-string v0, "elementType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkg/m;-><init>()V

    iput-object p1, p0, Lkg/m$a;->i:Lkg/m;

    return-void
.end method
