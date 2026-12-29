.class public final synthetic LY5/d;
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

    iput p2, p0, LY5/d;->a:I

    iput p1, p0, LY5/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LY5/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/V0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, LX3/V0;->D3(ZZ)V

    iget p0, p0, LY5/d;->b:I

    invoke-interface {p1, p0}, LX3/V0;->X1(I)V

    return-void

    :pswitch_0
    check-cast p1, LX3/B1;

    const/16 v0, 0xb

    iget p0, p0, LY5/d;->b:I

    invoke-interface {p1, p0, v0}, LX3/B1;->Ph(II)V

    return-void

    :pswitch_1
    check-cast p1, Lc4/b;

    const/4 v0, 0x1

    iget p0, p0, LY5/d;->b:I

    invoke-interface {p1, p0, v0}, Lc4/b;->r7(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
