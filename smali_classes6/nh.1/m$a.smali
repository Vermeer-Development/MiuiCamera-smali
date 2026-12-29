.class public final Lnh/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnh/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lnh/m$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnh/m$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnh/m$a;->a:Lnh/m$a;

    return-void
.end method
