.class public final LOg/z$c;
.super LOg/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOg/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:LOg/z$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOg/z$c;

    const-string v1, "must have no value parameters"

    invoke-direct {v0, v1}, LOg/z;-><init>(Ljava/lang/String;)V

    sput-object v0, LOg/z$c;->b:LOg/z$c;

    return-void
.end method


# virtual methods
.method public final a(Ldg/e;)Z
    .locals 0

    invoke-virtual {p1}, LVf/D;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method
