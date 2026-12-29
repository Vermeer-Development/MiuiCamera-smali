.class public final synthetic LC3/M0;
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

    iput p2, p0, LC3/M0;->a:I

    iput-object p1, p0, LC3/M0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LC3/M0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgd/h;

    iget-object p0, p0, LC3/M0;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Lgd/h;->li(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LC3/M0;->b:Ljava/lang/String;

    check-cast p1, LX3/f1;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->L4(Ljava/lang/String;LX3/f1;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LC3/M0;->b:Ljava/lang/String;

    check-cast p1, LX3/B;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->k7(Ljava/lang/String;LX3/B;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LC3/M0;->b:Ljava/lang/String;

    check-cast p1, Lb6/a;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Ad(Ljava/lang/String;Lb6/a;)V

    return-void

    :pswitch_3
    check-cast p1, LX3/B;

    const/16 v0, 0xbc

    iget-object p0, p0, LC3/M0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LX3/B;->e1(ILjava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, LX3/f1;

    iget-object p0, p0, LC3/M0;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LX3/f1;->updateRecordingTime(Ljava/lang/String;)V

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
