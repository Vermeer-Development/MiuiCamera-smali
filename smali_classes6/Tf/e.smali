.class public final LTf/e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LTf/e;->a:I

    iput-object p1, p0, LTf/e;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LTf/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LBg/j;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lag/b;->e:Lag/b;

    iget-object p0, p0, LTf/e;->b:Ljava/lang/Object;

    check-cast p0, Lrg/f;

    invoke-interface {p1, p0, v0}, LBg/j;->a(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LSf/C;

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LSf/C;->i()LPf/j;

    move-result-object p1

    iget-object p0, p0, LTf/e;->b:Ljava/lang/Object;

    check-cast p0, LPf/j;

    invoke-virtual {p0}, LPf/j;->u()LIg/N;

    move-result-object p0

    invoke-virtual {p1, p0}, LPf/j;->h(LIg/u0;)LIg/N;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
