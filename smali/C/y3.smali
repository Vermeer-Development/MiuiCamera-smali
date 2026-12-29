.class public final synthetic LC/y3;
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

    iput p2, p0, LC/y3;->a:I

    iput p1, p0, LC/y3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LC/y3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu4/c;

    iget p0, p0, LC/y3;->b:I

    iget-object v0, p1, Lu4/c;->a:Lu4/b;

    add-int/lit8 v1, p0, -0x1

    iput v1, v0, Lu4/b;->a:I

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    iput-boolean v0, p1, Lu4/c;->d:Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX3/r1;

    iget p0, p0, LC/y3;->b:I

    invoke-interface {p1, p0}, LX3/r1;->ae(I)V

    return-void

    :pswitch_1
    iget p0, p0, LC/y3;->b:I

    check-cast p1, LX3/f1;

    invoke-static {p0, p1}, Lcom/android/camera/module/BaseModule;->p5(ILX3/f1;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/B;

    iget p0, p0, LC/y3;->b:I

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_3
    check-cast p1, Lc4/b;

    const/4 v0, 0x0

    iget p0, p0, LC/y3;->b:I

    invoke-interface {p1, p0, v0}, Lc4/b;->r7(IZ)V

    return-void

    :pswitch_4
    check-cast p1, LX3/B0;

    const/16 v0, 0xdb

    iget p0, p0, LC/y3;->b:I

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd0

    if-eq p0, v0, :cond_1

    const/16 v0, 0xcf

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe2

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd4

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX3/B0;->s0(Z)V

    :cond_1
    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/ThermalDetector$c;

    iget p0, p0, LC/y3;->b:I

    invoke-interface {p1, p0}, Lcom/android/camera/ThermalDetector$c;->m0(I)V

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
