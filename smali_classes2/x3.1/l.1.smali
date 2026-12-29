.class public final synthetic Lx3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx3/m;

.field public final synthetic b:Lcom/android/camera/module/H;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lx3/m;Lcom/android/camera/module/H;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/l;->a:Lx3/m;

    iput-object p2, p0, Lx3/l;->b:Lcom/android/camera/module/H;

    iput-boolean p3, p0, Lx3/l;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lx3/l;->a:Lx3/m;

    iget-object v1, p0, Lx3/l;->b:Lcom/android/camera/module/H;

    iget-boolean p0, p0, Lx3/l;->c:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lx3/m;->i:Z

    iput-boolean v2, v0, Lx3/m;->j:Z

    invoke-interface {v1}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object v3

    invoke-interface {v3}, Lu3/k;->S()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-boolean v3, LI7/c;->i:Z

    sget-object v3, LI7/c$b;->a:LI7/c;

    iget-object v3, v3, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {v3}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->r4()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-interface {v1}, Lcom/android/camera/module/H;->getZoomManager()LX5/a;

    move-result-object v1

    invoke-interface {v1, v2}, LX5/a;->P2(Z)V

    :cond_1
    iget-boolean v0, v0, Lx3/m;->f:Z

    invoke-static {}, LX3/o0;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC3/l;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LC3/l;-><init>(ZI)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX3/P0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/d;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LC3/d;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
