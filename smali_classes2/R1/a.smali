.class public final synthetic LR1/a;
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

    iput p2, p0, LR1/a;->a:I

    iput p1, p0, LR1/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LR1/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/e1;

    iget p0, p0, LR1/a;->b:I

    invoke-interface {p1, p0}, LX3/e1;->T2(I)V

    return-void

    :pswitch_0
    check-cast p1, LX3/d0;

    const/4 v0, 0x7

    const/4 v1, 0x2

    iget p0, p0, LR1/a;->b:I

    invoke-interface {p1, v0, p0, v1}, LX3/d0;->mb(III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
