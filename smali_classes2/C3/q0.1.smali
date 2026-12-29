.class public final synthetic LC3/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LC3/q0;->a:I

    iput p1, p0, LC3/q0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LC3/q0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/n;

    iget p0, p0, LC3/q0;->b:I

    invoke-interface {p1, p0}, LX3/n;->g5(I)V

    return-void

    :pswitch_0
    check-cast p1, LZ3/c;

    iget p0, p0, LC3/q0;->b:I

    invoke-interface {p1, p0}, LZ3/c;->notifySpecifyDataSetChange(I)V

    return-void

    :pswitch_1
    check-cast p1, LZ3/e;

    iget p0, p0, LC3/q0;->b:I

    invoke-interface {p1, p0}, LZ3/e;->ta(I)V

    return-void

    :pswitch_2
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    const-string v1, ""

    iget p0, p0, LC3/q0;->b:I

    invoke-static {p1, p0, v0, v1}, Lva/a;->c(Landroid/content/Context;ILN3/a;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LX3/f1;

    const-string v0, "hdr"

    const/4 v1, 0x0

    iget p0, p0, LC3/q0;->b:I

    invoke-interface {p1, v0, v1, p0}, LX3/f1;->alertTopBarOperationTip(Ljava/lang/String;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
