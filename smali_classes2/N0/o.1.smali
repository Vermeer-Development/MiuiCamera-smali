.class public final synthetic LN0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LN0/o;->a:I

    iput p1, p0, LN0/o;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LN0/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, LN0/o;->b:I

    check-cast p1, Lcom/android/camera/ui/ZoomViewMM$c;

    invoke-static {p0, p1}, Lcom/android/camera/ui/b$a;->a(ILcom/android/camera/ui/ZoomViewMM$c;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, LN0/g;

    invoke-interface {p1}, LN0/g;->getSelectedIndex()LO0/h;

    move-result-object v0

    sget-object v1, LO0/h;->b:LO0/h;

    if-eq v0, v1, :cond_0

    invoke-static {}, LO0/e;->i()LO0/e;

    move-result-object v0

    invoke-interface {p1}, LN0/g;->t()LN0/B;

    move-result-object v2

    invoke-virtual {v0, v2}, LO0/e;->a(LN0/B;)I

    move-result v0

    iget p0, p0, LN0/o;->b:I

    if-ne v0, p0, :cond_0

    invoke-interface {p1}, LN0/g;->t()LN0/B;

    move-result-object p0

    invoke-interface {p1, p0}, LN0/g;->o(LN0/B;)V

    const/4 p0, 0x1

    invoke-interface {p1, v1, p0}, LN0/g;->u(LO0/h;Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
