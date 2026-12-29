.class public final LMj/m;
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

    iput p2, p0, LMj/m;->a:I

    iput-object p1, p0, LMj/m;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LMj/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrg/f;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LMj/m;->b:Ljava/lang/Object;

    check-cast p0, Lfg/m;

    iget-object v1, p0, Lfg/m;->g:LHg/h;

    invoke-interface {v1, p1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LA/b;->f(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lfg/m;->n(Ljava/util/ArrayList;Lrg/f;)V

    invoke-virtual {p0}, Lfg/m;->q()LSf/k;

    move-result-object p1

    sget-object v1, LSf/f;->e:LSf/f;

    invoke-static {p1, v1}, Lug/i;->n(LSf/k;LSf/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lof/u;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfg/m;->b:Leg/g;

    iget-object p1, p0, Leg/g;->a:Leg/c;

    iget-object p1, p1, Leg/c;->r:Ljg/t;

    invoke-virtual {p1, p0, v0}, Ljg/t;->c(Leg/g;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lof/u;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LMj/m;->b:Ljava/lang/Object;

    check-cast p0, LMj/b;

    invoke-interface {p0}, LMj/b;->cancel()V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
