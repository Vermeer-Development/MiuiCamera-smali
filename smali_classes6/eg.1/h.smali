.class public final Leg/h;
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

    iput p2, p0, Leg/h;->a:I

    iput-object p1, p0, Leg/h;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Leg/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrg/f;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Leg/h;->b:Ljava/lang/Object;

    check-cast p0, Lfg/m;

    iget-object v0, p0, Lfg/m;->c:Lfg/i;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lfg/m;->f:LHg/g;

    check-cast p0, LHg/c$k;

    invoke-virtual {p0, p1}, LHg/c$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lfg/m;->e:LHg/i;

    invoke-interface {v1}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfg/b;

    invoke-interface {v1, p1}, Lfg/b;->c(Lrg/f;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lig/q;

    invoke-virtual {p0, v2}, Lfg/m;->t(Lig/q;)Ldg/e;

    move-result-object v2

    invoke-virtual {p0, v2}, Lfg/m;->r(Ldg/e;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lfg/m;->b:Leg/g;

    iget-object v3, v3, Leg/g;->a:Leg/c;

    iget-object v3, v3, Leg/c;->g:Lcg/h$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Lfg/m;->j(Ljava/util/ArrayList;Lrg/f;)V

    move-object p0, v0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lig/x;

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Leg/h;->b:Ljava/lang/Object;

    check-cast p0, Leg/i;

    iget-object v0, p0, Leg/i;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lfg/A;

    iget-object v2, p0, Leg/i;->a:Leg/g;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Leg/g;

    iget-object v4, v2, Leg/g;->a:Leg/c;

    iget-object v2, v2, Leg/g;->c:Ljava/lang/Object;

    invoke-direct {v3, v4, p0, v2}, Leg/g;-><init>(Leg/c;Leg/k;Lnf/e;)V

    iget-object v2, p0, Leg/i;->b:LSf/l;

    invoke-interface {v2}, LTf/a;->getAnnotations()LTf/g;

    move-result-object v4

    invoke-static {v3, v4}, Leg/b;->b(Leg/g;LTf/g;)Leg/g;

    move-result-object v3

    iget p0, p0, Leg/i;->c:I

    add-int/2addr p0, v0

    invoke-direct {v1, v3, p1, p0, v2}, Lfg/A;-><init>(Leg/g;Lig/x;ILSf/l;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
