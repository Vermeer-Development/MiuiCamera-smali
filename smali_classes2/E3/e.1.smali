.class public final synthetic LE3/e;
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

    iput p2, p0, LE3/e;->a:I

    iput p1, p0, LE3/e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LE3/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/fragment/app/Fragment;

    check-cast p1, LX3/b0;

    const/4 v0, 0x0

    iget p0, p0, LE3/e;->b:I

    const/16 v1, 0x15

    invoke-interface {p1, p0, v1, v0}, LX3/b0;->onContainerVisibilityChange(IIZ)V

    return-void

    :pswitch_0
    check-cast p1, Lg0/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v0

    iget p0, p0, LE3/e;->b:I

    invoke-virtual {p1, v0, p0}, Lg0/r;->i(Lg0/s;I)V

    invoke-virtual {p1}, Lg0/r;->q()[I

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lg0/r;->A([ILg0/s;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lg0/r;->y(Z)V

    return-void

    :pswitch_1
    check-cast p1, LX3/f1;

    const-string v0, "ai_beauty_scence"

    const/4 v1, 0x0

    iget p0, p0, LE3/e;->b:I

    invoke-interface {p1, v0, v1, p0}, LX3/f1;->alertTopBarOperationTip(Ljava/lang/String;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
