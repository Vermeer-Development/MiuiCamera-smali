.class public final synthetic LC3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LC3/r;->a:I

    iput-boolean p1, p0, LC3/r;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    iget-boolean v1, p0, LC3/r;->b:Z

    iget p0, p0, LC3/r;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/e1;

    const/4 p0, 0x0

    invoke-interface {p1, v1, v0, p0}, LX3/e1;->fb(ZZZ)V

    return-void

    :pswitch_0
    check-cast p1, LX3/p;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX3/p;->onReviewDoneClicked()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX3/p;->onReviewCancelClicked()V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Lj1/a;

    invoke-interface {p1, v1}, LX3/c;->changeViewAccessibility(Z)V

    return-void

    :pswitch_2
    check-cast p1, Lb6/a;

    invoke-virtual {p1}, Lb6/a;->B()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lb6/a;->p()Lb6/c;

    move-result-object p1

    sget-object v0, Lb6/J;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, Lp6/l;->i1:Lp6/K;

    invoke-virtual {v0}, Lp6/K;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lb6/c;->B0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/camera2/compat/MiCameraCompat;->instance()Lcom/android/camera2/compat/MiCameraCompatBaseImpl;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Lcom/android/camera2/compat/MiCameraCompatBaseImpl;->applySATUltraWideLDC(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_2
    :goto_1
    return-void

    :pswitch_3
    check-cast p1, LX3/d0;

    sget-boolean p0, LI7/c;->i:Z

    sget-object p0, LI7/c$b;->a:LI7/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI7/d;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x8

    goto :goto_2

    :cond_3
    const/4 p0, 0x5

    :goto_2
    const/16 v2, 0xec

    invoke-interface {p1, p0, v2}, LX3/d0;->r6(II)Z

    move-result v3

    new-instance v4, Lq3/t;

    invoke-direct {v4}, Lq3/t;-><init>()V

    if-nez v1, :cond_4

    if-nez v3, :cond_4

    invoke-virtual {v4, p0, v2, v0}, Lq3/t;->c(III)Lq3/r;

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    const/4 v0, 0x3

    invoke-virtual {v4, p0, v2, v0}, Lq3/t;->c(III)Lq3/r;

    :cond_5
    :goto_3
    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object p0

    const-class v0, Lh0/s0;

    invoke-virtual {p0, v0}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {p0}, Lj2/f;->d(Lcom/android/camera/data/data/c;)Lj2/f;

    move-result-object p0

    iput-object p0, v4, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, v4}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_4
    check-cast p1, LX3/o0;

    xor-int/lit8 p0, v1, 0x1

    invoke-interface {p1, p0}, LX3/o0;->i2(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
