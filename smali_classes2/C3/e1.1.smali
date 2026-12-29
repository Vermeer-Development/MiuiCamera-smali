.class public final synthetic LC3/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld0/C0;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, LC3/e1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC3/e1;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p2, p0, LC3/e1;->a:I

    iput-object p1, p0, LC3/e1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LC3/e1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/B;

    iget-object p0, p0, LC3/e1;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LX3/B;->k1(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LC3/e1;->b:Ljava/lang/String;

    check-cast p1, Lb6/a;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->ek(Ljava/lang/String;Lb6/a;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/B;

    const/16 v0, 0xb9

    iget-object p0, p0, LC3/e1;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LX3/B;->e1(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/f1;

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, LC3/e1;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p0}, LX3/f1;->alertUpdateValue(IILjava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LX3/f1;

    const-string v0, "handle_camera_function"

    const/4 v1, 0x0

    iget-object p0, p0, LC3/e1;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p0}, LX3/f1;->alertTopBarOperationTip(Ljava/lang/String;ILjava/lang/CharSequence;)V

    return-void

    :pswitch_4
    check-cast p1, LX3/v0;

    iget-object p0, p0, LC3/e1;->b:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-interface {p1, v0, p0}, LX3/v0;->q7(ILjava/lang/String;)V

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
