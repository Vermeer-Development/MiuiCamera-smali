.class public final synthetic LC3/c0;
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

    iput p2, p0, LC3/c0;->a:I

    iput p1, p0, LC3/c0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LC3/c0;->b:I

    iget p0, p0, LC3/c0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/M0;

    const/4 p0, 0x0

    invoke-interface {p1, v0, p0}, LX3/M0;->g9(IZ)V

    return-void

    :pswitch_0
    check-cast p1, LZ3/c;

    invoke-interface {p1, v0}, LZ3/c;->notifySpecifyDataSetChange(I)V

    return-void

    :pswitch_1
    check-cast p1, Lc4/d;

    const/4 p0, 0x1

    invoke-interface {p1, v0, p0}, Lc4/d;->T3(IZ)Z

    return-void

    :pswitch_2
    check-cast p1, LX3/H;

    invoke-interface {p1, v0}, LX3/H;->y3(I)V

    return-void

    :pswitch_3
    check-cast p1, LX3/m1;

    invoke-interface {p1}, LZ3/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xa7

    if-ne v0, p0, :cond_0

    sget-boolean p0, LI7/c;->i:Z

    sget-object p0, LI7/c$b;->a:LI7/c;

    iget-object p0, p0, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {p0}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->a3()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LX3/m1;->pe()V

    :cond_0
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
