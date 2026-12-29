.class public final synthetic LMa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LMa/e;->a:I

    iput-object p2, p0, LMa/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LMa/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LMa/e;->c:Ljava/lang/Object;

    iget-object v1, p0, LMa/e;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LMa/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/m1;

    check-cast v1, Ld0/j0;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->N3(Ld0/j0;Landroid/view/View;LX3/m1;)Lnf/x;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LX3/o;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LMa/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LV3/b;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LMa/g;

    invoke-direct {v1, v3}, LMa/g;-><init>(I)V

    new-instance v4, LC2/a;

    invoke-direct {v4, v1, v2}, LC2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {}, LX3/d0;->impl()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LMa/h;

    invoke-direct {v5, v3}, LMa/h;-><init>(I)V

    new-instance v6, LMa/i;

    invoke-direct {v6, v5, v3}, LMa/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {}, Lcom/android/camera/data/data/z;->e0()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LV3/b;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LMa/j;

    invoke-direct {v4, v3}, LMa/j;-><init>(I)V

    new-instance v5, LC3/v1;

    invoke-direct {v5, v4, v2}, LC3/v1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LX3/d0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LK2/c;

    invoke-direct {v4, v2}, LK2/c;-><init>(I)V

    new-instance v5, LMa/k;

    invoke-direct {v5, v4, v3}, LMa/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lb4/a;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x22

    invoke-interface {p1, v0, v2, v3, p0}, LX3/o;->Y5(IZZ[Ljava/lang/Object;)V

    sget-boolean p0, LI7/c;->i:Z

    sget-object p0, LI7/c$b;->a:LI7/c;

    invoke-virtual {p0}, LI7/c;->C0()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/s;->S()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lia/a$c;->i:Lia/a$c;

    invoke-virtual {p0}, Lia/a$c;->a()V

    :cond_4
    :goto_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
