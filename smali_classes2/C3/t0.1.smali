.class public final synthetic LC3/t0;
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

    iput p2, p0, LC3/t0;->a:I

    iput-boolean p1, p0, LC3/t0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-boolean v0, p0, LC3/t0;->b:Z

    iget v1, p0, LC3/t0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object v2, p1

    check-cast v2, LX3/o0;

    const/4 v7, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-boolean v6, p0, LC3/t0;->b:Z

    invoke-interface/range {v2 .. v7}, LX3/o0;->E2(IZZZZ)V

    return-void

    :pswitch_0
    check-cast p1, LX3/o;

    invoke-interface {p1, v0}, LX3/o;->A9(Z)V

    return-void

    :pswitch_1
    check-cast p1, LX3/f1;

    invoke-static {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->V9(ZLX3/f1;)V

    return-void

    :pswitch_2
    check-cast p1, Li5/d;

    sget-boolean p0, Lcom/android/camera/ui/DragLayout;->r:Z

    invoke-virtual {p1, v0}, Li5/d;->h4(Z)V

    return-void

    :pswitch_3
    check-cast p1, LX3/o;

    const/4 p0, 0x0

    new-array v1, p0, [Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-interface {p1, v2, p0, v0, v1}, LX3/o;->Y5(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, LX3/r1;

    const/4 p0, 0x1

    xor-int/2addr v0, p0

    invoke-interface {p1, v0, p0}, LX3/r1;->qb(ZZ)V

    return-void

    :pswitch_5
    check-cast p1, LX3/m1;

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    invoke-interface {p1, p0}, LX3/m1;->Tg(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
