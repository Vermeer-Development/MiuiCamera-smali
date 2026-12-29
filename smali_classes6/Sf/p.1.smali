.class public abstract LSf/p;
.super LSf/r;
.source "SourceFile"


# instance fields
.field public final a:LSf/k0;


# direct methods
.method public constructor <init>(LSf/k0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LSf/r;-><init>()V

    iput-object p1, p0, LSf/p;->a:LSf/k0;

    return-void
.end method


# virtual methods
.method public final a()LSf/k0;
    .locals 0

    iget-object p0, p0, LSf/p;->a:LSf/k0;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LSf/p;->a:LSf/k0;

    invoke-virtual {p0}, LSf/k0;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()LSf/r;
    .locals 0

    iget-object p0, p0, LSf/p;->a:LSf/k0;

    invoke-virtual {p0}, LSf/k0;->c()LSf/k0;

    move-result-object p0

    invoke-static {p0}, LSf/q;->g(LSf/k0;)LSf/r;

    move-result-object p0

    return-object p0
.end method
