.class public final synthetic LC3/E;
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

    iput p2, p0, LC3/E;->a:I

    iput-boolean p1, p0, LC3/E;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    iget-boolean v3, p0, LC3/E;->b:Z

    iget p0, p0, LC3/E;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/f1;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f140dc7

    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v2, -0x1

    invoke-interface {p1, v1, p0, v2, v3}, LX3/f1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_0
    check-cast p1, LX3/f1;

    invoke-interface {p1, v0, v3}, LX3/f1;->alertFlashFrontAdjustSwitchLayout(ZZ)V

    return-void

    :pswitch_1
    move-object v4, p1

    check-cast v4, LX3/f1;

    if-eqz v3, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    const-string v5, "ai_aduio_mics_blocking_desc"

    const v7, 0x7f140fed

    const-wide/16 v8, -0x1

    invoke-interface/range {v4 .. v9}, LX3/f1;->alertRecommendDescTip(Ljava/lang/String;IIJ)V

    return-void

    :pswitch_2
    check-cast p1, LX3/d0;

    sget-boolean p0, LI7/c;->i:Z

    sget-object p0, LI7/c$b;->a:LI7/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI7/d;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x5

    :goto_2
    const/16 p0, 0xec

    invoke-interface {p1, v2, p0}, LX3/d0;->r6(II)Z

    move-result v1

    new-instance v4, Lq3/t;

    invoke-direct {v4}, Lq3/t;-><init>()V

    if-nez v3, :cond_3

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    invoke-virtual {v4, v2, p0, v0}, Lq3/t;->c(III)Lq3/r;

    goto :goto_3

    :cond_3
    if-eqz v3, :cond_4

    if-nez v1, :cond_4

    invoke-virtual {v4, v2, p0, v0}, Lq3/t;->c(III)Lq3/r;

    :cond_4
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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
