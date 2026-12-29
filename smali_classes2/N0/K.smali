.class public final synthetic LN0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LN0/K;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, LN0/K;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LO0/e$a;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Pj(LO0/e$a;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lc4/d;

    invoke-interface {p1}, Lc4/d;->n9()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lc4/d;->Yf()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    check-cast p1, LO0/e$a;

    iget p0, p1, LO0/e$a;->d:I

    const/16 p1, 0x3e8

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_2
    check-cast p1, LN0/X;

    invoke-interface {p1}, LN0/X;->i()Lr6/f;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, LN0/X;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_3
    check-cast p1, LN0/X;

    invoke-interface {p1}, LN0/X;->b()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
