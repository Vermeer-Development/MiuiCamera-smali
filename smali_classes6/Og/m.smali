.class public final LOg/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOg/f;


# static fields
.field public static final a:LOg/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOg/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LOg/m;->a:LOg/m;

    return-void
.end method


# virtual methods
.method public final a(Ldg/e;)Z
    .locals 4

    invoke-virtual {p1}, LVf/D;->e()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSf/g0;

    sget-object p1, LPf/l;->d:LPf/l$b;

    const-string v0, "secondParameter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lyg/b;->j(LSf/k;)LSf/C;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LPf/n$a;->Q:Lrg/b;

    invoke-static {v0, p1}, LSf/t;->a(LSf/C;Lrg/b;)LSf/e;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, LIg/b0;->b:LIg/b0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LIg/b0;->c:LIg/b0;

    new-instance v1, LIg/U;

    invoke-interface {p1}, LSf/h;->h()LIg/d0;

    move-result-object v2

    invoke-interface {v2}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v2

    const-string v3, "kPropertyClass.typeConstructor.parameters"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lof/u;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "kPropertyClass.typeConstructor.parameters.single()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LSf/c0;

    invoke-direct {v1, v2}, LIg/U;-><init>(LSf/c0;)V

    invoke-static {v1}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p1, v1}, LIg/G;->d(LIg/b0;LSf/e;Ljava/util/List;)LIg/N;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0}, LSf/f0;->getType()LIg/F;

    move-result-object p0

    const-string v1, "secondParameter.type"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LIg/s0;->h(LIg/F;Z)LIg/u0;

    move-result-object p0

    invoke-static {p1, p0}, LC3/Y1;->y(LIg/F;LIg/F;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final b(Ldg/e;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LOg/f$a;->a(LOg/f;Ldg/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    const-string p0, "second parameter must be of type KProperty<*> or its supertype"

    return-object p0
.end method
