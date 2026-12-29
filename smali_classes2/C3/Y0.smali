.class public final synthetic LC3/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, LC3/Y0;->a:I

    iput-object p1, p0, LC3/Y0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LC3/Y0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, LC3/Y0;->a:I

    iput-boolean p1, p0, LC3/Y0;->b:Z

    iput-object p2, p0, LC3/Y0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LC3/Y0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, LX3/o0;

    iget-object p1, p0, LC3/Y0;->c:Ljava/lang/Object;

    check-cast p1, Lu3/k;

    invoke-interface {p1}, Lu3/k;->r0()I

    move-result v2

    const/4 v3, 0x1

    iget-boolean v5, p0, LC3/Y0;->b:Z

    const/4 v4, 0x1

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v6}, LX3/o0;->E2(IZZZZ)V

    return-void

    :pswitch_0
    check-cast p1, Lb6/a;

    iget-object p1, p0, LC3/Y0;->c:Ljava/lang/Object;

    check-cast p1, Lu3/e;

    iget-object p1, p1, Lu3/e;->I:Lb6/F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setHistogramStatsEnabled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, LC3/Y0;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lb6/F;->a:Lb6/G;

    iput-boolean p0, v0, Lb6/G;->x1:Z

    invoke-virtual {p1}, Lb6/F;->c()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lb6/i;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lb6/i;-><init>(Lb6/F;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/o0;

    iget-boolean v0, p0, LC3/Y0;->b:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LC3/Y0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-interface {p1, p0}, LX3/o0;->t5(Landroid/graphics/Rect;)V

    const/4 p0, 0x4

    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-interface {p1, v1, p0, v0}, LX3/o0;->hg(III)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, LX3/O0;

    iget-object v0, p0, LC3/Y0;->c:Ljava/lang/Object;

    check-cast v0, Ld0/C0;

    iget-boolean p0, p0, LC3/Y0;->b:Z

    invoke-interface {p1, v0, p0}, LX3/O0;->onCustomWheelScroll(Lcom/android/camera/data/data/c;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
