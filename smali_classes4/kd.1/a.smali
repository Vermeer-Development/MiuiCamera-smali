.class public final synthetic Lkd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkd/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget p0, p0, Lkd/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/o;

    new-instance p0, Ltb/d;

    invoke-direct {p0}, Ltb/d;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Ltb/d;->a:I

    iput v1, p0, Ltb/d;->b:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, v0, v1, v1, p0}, LX3/o;->Y5(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/d0;

    sget-object p0, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Emoticon;->C:Lio/reactivex/disposables/CompositeDisposable;

    const/16 p0, 0x16

    invoke-static {p0, v1, v0}, LAc/N;->i(III)Lq3/t;

    move-result-object p0

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->hj(LX3/d;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/d0;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LX3/d0;->C9(I)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xf2

    invoke-static {v1, v0}, LX3/d0;->ni(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v1, v0}, LX3/d0;->mb(III)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, Lpb/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->xj(Lpb/a;)V

    return-void

    :pswitch_4
    check-cast p1, LX3/d0;

    const/4 p0, 0x7

    const v1, 0xfff0

    invoke-interface {p1, p0, v1}, LX3/d0;->r6(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, v1, v0}, LAc/N;->i(III)Lq3/t;

    move-result-object p0

    const/16 v0, 0x18

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v1, v0}, Lq3/t;->b(III)Lq3/r;

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
