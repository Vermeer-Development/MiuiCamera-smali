.class public final Lm8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo8/b;

.field public final b:Lp8/a;

.field public final c:Lnf/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln8/d;Lo8/b;)V
    .locals 1

    const-string p1, "cacheManager"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lm8/d;->a:Lo8/b;

    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    iget-object v0, p3, Lo8/b;->c:Lnf/l;

    invoke-virtual {v0}, Lnf/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Cache;

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iget-object p3, p3, Lo8/b;->d:Lo8/a;

    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    new-instance p3, LMj/y$b;

    invoke-direct {p3}, LMj/y$b;-><init>()V

    const-string v0, "client == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p3, LMj/y$b;->b:Lokhttp3/Call$Factory;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LOj/a;

    invoke-direct {v0, p1}, LOj/a;-><init>(Lcom/google/gson/Gson;)V

    iget-object p1, p3, LMj/y$b;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "https://cnbj1.fds.api.xiaomi.com"

    invoke-virtual {p3, p1}, LMj/y$b;->a(Ljava/lang/String;)V

    invoke-virtual {p3}, LMj/y$b;->b()LMj/y;

    move-result-object p1

    const-class p3, Lp8/a;

    invoke-virtual {p1, p3}, LMj/y;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp8/a;

    iput-object p1, p0, Lm8/d;->b:Lp8/a;

    new-instance p1, Lm8/d$b;

    invoke-direct {p1, p0}, Lm8/d$b;-><init>(Lm8/d;)V

    invoke-static {p1}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object p1

    iput-object p1, p0, Lm8/d;->c:Lnf/l;

    new-instance p1, Lm8/d$a;

    invoke-direct {p1, p0}, Lm8/d$a;-><init>(Lm8/d;)V

    iget-object p0, p2, Ln8/d;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lm8/c;
    .locals 1

    const-string v0, "jsonUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lm8/c;

    iget-object p0, p0, Lm8/d;->c:Lnf/l;

    invoke-virtual {p0}, Lnf/l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm8/h;

    invoke-direct {v0, p0, p1}, Lm8/c;-><init>(Lm8/h;Ljava/lang/String;)V

    return-object v0
.end method
