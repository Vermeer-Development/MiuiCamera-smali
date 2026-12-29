.class public final Lkg/m$c;
.super Lkg/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkg/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final i:Lzg/c;


# direct methods
.method public constructor <init>(Lzg/c;)V
    .locals 0

    invoke-direct {p0}, Lkg/m;-><init>()V

    iput-object p1, p0, Lkg/m$c;->i:Lzg/c;

    return-void
.end method
