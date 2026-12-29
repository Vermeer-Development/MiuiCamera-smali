.class public final synthetic LC3/j0;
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

    iput p2, p0, LC3/j0;->a:I

    iput-boolean p1, p0, LC3/j0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LC3/j0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/d0;

    new-instance v0, Lq3/t;

    invoke-direct {v0}, Lq3/t;-><init>()V

    iget-boolean p0, p0, LC3/j0;->b:Z

    const/16 v1, 0x18

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LX3/d0;->ec(I)I

    move-result p0

    invoke-interface {p1, v2}, LX3/d0;->ec(I)I

    move-result v3

    add-int/2addr v3, p0

    invoke-virtual {v0, v2, v3, v1}, Lq3/t;->b(III)Lq3/r;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, v2, p0, v1}, Lq3/t;->b(III)Lq3/r;

    :goto_0
    new-instance p0, Lq3/B;

    invoke-direct {p0}, Lq3/B;-><init>()V

    iput-object p0, v0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, v0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_0
    iget-boolean p0, p0, LC3/j0;->b:Z

    check-cast p1, LX3/o;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->q9(ZLX3/o;)V

    return-void

    :pswitch_1
    check-cast p1, Lg0/j;

    iget-boolean p0, p0, LC3/j0;->b:Z

    invoke-virtual {p1, p0}, Lg0/j;->i(Z)V

    return-void

    :pswitch_2
    check-cast p1, LX3/m1;

    iget-boolean p0, p0, LC3/j0;->b:Z

    if-eqz p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_1
    invoke-interface {p1, p0}, LX3/m1;->V2(F)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/ui/h0;

    sget-object v0, LTe/d;->M:LTe/d;

    iget-boolean p0, p0, LC3/j0;->b:Z

    invoke-interface {p1, v0, p0}, Lcom/android/camera/ui/h0;->b(LTe/d;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
