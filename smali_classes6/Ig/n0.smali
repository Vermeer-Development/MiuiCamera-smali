.class public final LIg/n0;
.super LIg/m0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:LIg/m0;


# direct methods
.method public constructor <init>(LIg/m0;I)V
    .locals 0

    iput p2, p0, LIg/n0;->b:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, LIg/n0;->c:LIg/m0;

    invoke-direct {p0}, LIg/m0;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, LIg/m0;-><init>()V

    iput-object p1, p0, LIg/n0;->c:LIg/m0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget v0, p0, LIg/n0;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LIg/m0;->a()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LIg/n0;->c:LIg/m0;

    invoke-virtual {p0}, LIg/m0;->a()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Z
    .locals 1

    iget v0, p0, LIg/n0;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LIg/m0;->b()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LTf/g;)LTf/g;
    .locals 1

    iget v0, p0, LIg/n0;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LIg/n0;->c:LIg/m0;

    invoke-virtual {p0, p1}, LIg/m0;->c(LTf/g;)LTf/g;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LIg/n0;->c:LIg/m0;

    invoke-virtual {p0, p1}, LIg/m0;->c(LTf/g;)LTf/g;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(LIg/F;)LIg/j0;
    .locals 2

    iget v0, p0, LIg/n0;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LIg/n0;->c:LIg/m0;

    invoke-virtual {p0, p1}, LIg/m0;->d(LIg/F;)LIg/j0;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, LIg/F;->D0()LIg/d0;

    move-result-object p1

    invoke-interface {p1}, LIg/d0;->k()LSf/h;

    move-result-object p1

    instance-of v1, p1, LSf/c0;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LSf/c0;

    :cond_0
    invoke-static {p0, v0}, Lvg/d;->a(LIg/j0;LSf/c0;)LIg/j0;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_0
    iget-object p0, p0, LIg/n0;->c:LIg/m0;

    invoke-virtual {p0, p1}, LIg/m0;->d(LIg/F;)LIg/j0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 1

    iget v0, p0, LIg/n0;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LIg/n0;->c:LIg/m0;

    invoke-virtual {p0}, LIg/m0;->e()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LIg/n0;->c:LIg/m0;

    invoke-virtual {p0}, LIg/m0;->e()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(ILIg/F;)LIg/F;
    .locals 1

    iget v0, p0, LIg/n0;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "topLevelType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p1, v0}, LL0/a;->g(ILjava/lang/String;)V

    iget-object p0, p0, LIg/n0;->c:LIg/m0;

    invoke-virtual {p0, p1, p2}, LIg/m0;->f(ILIg/F;)LIg/F;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "topLevelType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p1, v0}, LL0/a;->g(ILjava/lang/String;)V

    iget-object p0, p0, LIg/n0;->c:LIg/m0;

    invoke-virtual {p0, p1, p2}, LIg/m0;->f(ILIg/F;)LIg/F;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
