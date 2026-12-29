.class public final Lk5/t;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lk5/u;


# direct methods
.method public constructor <init>(Lk5/u;)V
    .locals 0

    iput-object p1, p0, Lk5/t;->a:Lk5/u;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p0, p0, Lk5/t;->a:Lk5/u;

    iget p1, p0, Lk5/f;->k:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lk5/u;->u:Lk5/k;

    iget p2, p0, Lk5/f;->a:I

    invoke-virtual {p1, p2}, Lj5/c;->f(I)V

    iget p0, p0, Lk5/f;->a:I

    invoke-virtual {p1, p0}, Lj5/c;->j(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lk5/u;->u:Lk5/k;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lk5/k;->o(I)V

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lk5/t;->a:Lk5/u;

    iget p1, p0, Lk5/f;->k:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lk5/u;->u:Lk5/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lk5/k;->o(I)V

    iget-object p1, p0, Lk5/u;->u:Lk5/k;

    iget v0, p0, Lk5/f;->a:I

    invoke-virtual {p1, v0}, Lj5/c;->f(I)V

    iget v0, p0, Lk5/f;->a:I

    invoke-virtual {p1, v0}, Lj5/c;->j(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    const-string p1, "split_tag"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget-object p0, p0, Lk5/t;->a:Lk5/u;

    iget-object p2, p0, Lk5/u;->t:Lk5/j;

    invoke-virtual {p2, p1}, Lj5/c;->n(F)V

    iget-object p2, p0, Lk5/u;->w:Lk5/k;

    invoke-virtual {p2, p1}, Lk5/k;->n(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
