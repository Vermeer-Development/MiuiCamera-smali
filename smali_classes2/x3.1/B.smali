.class public final synthetic Lx3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lx3/D;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/module/H;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lx3/D;ILcom/android/camera/module/H;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/B;->a:Lx3/D;

    iput p2, p0, Lx3/B;->b:I

    iput-object p3, p0, Lx3/B;->c:Lcom/android/camera/module/H;

    iput p4, p0, Lx3/B;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX3/V;

    iget-object v0, p0, Lx3/B;->a:Lx3/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lx3/B;->b:I

    invoke-interface {p1, v1}, LX3/V;->Cd(I)V

    invoke-interface {p1}, LX3/V;->Nh()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lx3/B;->c:Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object p1

    invoke-interface {p1}, Lu3/k;->C0()Lb6/F;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lb6/F;->d(Z)V

    invoke-static {}, LG9/d;->b()Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LC/a0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LC/a0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LL5/c;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LL5/c;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lx3/C;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lx3/C;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LC3/Y;

    iget p0, p0, Lx3/B;->d:I

    const/4 v2, 0x4

    invoke-direct {v1, v0, p0, v2}, LC3/Y;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
