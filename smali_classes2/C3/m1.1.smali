.class public final synthetic LC3/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LC3/m1;->a:I

    iput-object p1, p0, LC3/m1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LC3/m1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgd/a;

    iget-object p0, p0, LC3/m1;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Lgd/a;->r(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/B;

    iget-object p0, p0, LC3/m1;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, LX3/B;->K4(I)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/app/Activity;

    invoke-static {}, Lv6/g;->c()Z

    move-result v0

    iget-object p0, p0, LC3/m1;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lv6/g;->b(Landroid/app/Activity;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Le1/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p0}, Le1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Le1/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, p0}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Le1/i;->a(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_2
    iget-object p0, p0, LC3/m1;->b:Ljava/lang/String;

    check-cast p1, LX3/f1;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpandAdapterMM;->f(Ljava/lang/String;LX3/f1;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LC3/m1;->b:Ljava/lang/String;

    check-cast p1, LX3/d1;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->yd(Ljava/lang/String;LX3/d1;)V

    return-void

    :pswitch_4
    check-cast p1, LY3/a;

    iget-object p0, p0, LC3/m1;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-interface {p1, p0}, LY3/a;->U4(F)Z

    return-void

    :pswitch_5
    check-cast p1, LX3/f1;

    const-string v0, "handle_camera_function"

    const/4 v1, 0x0

    iget-object p0, p0, LC3/m1;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p0}, LX3/f1;->alertTopBarOperationTip(Ljava/lang/String;ILjava/lang/CharSequence;)V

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
