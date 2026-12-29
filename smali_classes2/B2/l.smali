.class public final synthetic LB2/l;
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

    .line 1
    iput p2, p0, LB2/l;->a:I

    iput-object p1, p0, LB2/l;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, LB2/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB2/l;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB2/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB2/l;->b:Ljava/lang/String;

    check-cast p1, LX3/f1;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->fh(Ljava/lang/String;LX3/f1;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/B;

    iget-object p0, p0, LB2/l;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LX3/B;->qa(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/B;

    const/16 v0, 0xdd

    iget-object p0, p0, LB2/l;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LX3/B;->e1(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/B;

    iget-object p0, p0, LB2/l;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, LX3/B;->Sf(F)V

    return-void

    :pswitch_3
    check-cast p1, LX3/B;

    iget-object p0, p0, LB2/l;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LX3/B;->Pg(Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, LZ3/f;

    iget-object p0, p0, LB2/l;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LZ3/f;->Y7(Ljava/lang/String;)V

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
