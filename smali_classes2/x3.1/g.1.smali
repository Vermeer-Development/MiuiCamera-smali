.class public final synthetic Lx3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx3/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lx3/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/M;

    invoke-interface {p1}, LX3/M;->D9()V

    return-void

    :pswitch_0
    check-cast p1, LX3/P0;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LX3/P0;->Ja(I)V

    return-void

    :pswitch_1
    check-cast p1, LX3/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX3/d;->Z4(Z)V

    return-void

    :pswitch_2
    check-cast p1, LU3/b;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LU3/b;->bf(Z)V

    return-void

    :pswitch_3
    check-cast p1, Lb6/a;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lb6/a;->a0(Z)V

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
