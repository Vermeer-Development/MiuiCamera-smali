.class public final synthetic LNa/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LNa/i;->a:I

    iput-object p1, p0, LNa/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LNa/i;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LMj/y$b;

    invoke-direct {v0}, LMj/y$b;-><init>()V

    iget-object p0, p0, LNa/i;->b:Ljava/lang/Object;

    check-cast p0, Leb/a;

    iget-object v1, p0, Leb/a;->a:Lnf/l;

    invoke-virtual {v1}, Lnf/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    const-string v2, "client == null"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v1, v0, LMj/y$b;->b:Lokhttp3/Call$Factory;

    const v1, 0x6fcb1d49

    const-string v2, "\u1d21\u1d3d\u1d3d\u1d39\u1d3a\u1d73\u1d66\u1d66\u1d28\u1d39\u1d20\u1d67\u1d24\u1d28\u1d39\u1d67\u1d2b\u1d28\u1d20\u1d2d\u1d3c\u1d67\u1d2a\u1d26\u1d24"

    invoke-static {v1, v2}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LMj/y$b;->a(Ljava/lang/String;)V

    new-instance v1, Leb/a$a;

    invoke-direct {v1, p0}, Leb/a$a;-><init>(Leb/a;)V

    iput-object v1, v0, LMj/y$b;->b:Lokhttp3/Call$Factory;

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, LOj/a;

    invoke-direct {v1, p0}, LOj/a;-><init>(Lcom/google/gson/Gson;)V

    iget-object p0, v0, LMj/y$b;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LMj/y$b;->b()LMj/y;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, LNa/g;

    iget-object p0, p0, LNa/i;->b:Ljava/lang/Object;

    check-cast p0, LE5/b;

    iget-object p0, p0, LE5/b;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, LNa/g;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
