.class public final Lcg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrg/f;

.field public static final b:Lrg/f;

.field public static final c:Lrg/f;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "message"

    invoke-static {v0}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v0

    sput-object v0, Lcg/c;->a:Lrg/f;

    const-string v0, "allowedTargets"

    invoke-static {v0}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v0

    sput-object v0, Lcg/c;->b:Lrg/f;

    const-string v0, "value"

    invoke-static {v0}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v0

    sput-object v0, Lcg/c;->c:Lrg/f;

    sget-object v0, LPf/n$a;->t:Lrg/c;

    sget-object v1, Lbg/B;->c:Lrg/c;

    new-instance v2, Lnf/h;

    invoke-direct {v2, v0, v1}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LPf/n$a;->w:Lrg/c;

    sget-object v1, Lbg/B;->d:Lrg/c;

    new-instance v3, Lnf/h;

    invoke-direct {v3, v0, v1}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LPf/n$a;->x:Lrg/c;

    sget-object v1, Lbg/B;->f:Lrg/c;

    new-instance v4, Lnf/h;

    invoke-direct {v4, v0, v1}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lnf/h;

    move-result-object v0

    invoke-static {v0}, Lof/G;->D([Lnf/h;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcg/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lrg/c;Lig/d;Leg/g;)Ldg/g;
    .locals 2

    const-string v0, "kotlinName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LPf/n$a;->m:Lrg/c;

    invoke-virtual {p0, v0}, Lrg/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lbg/B;->e:Lrg/c;

    const-string v1, "DEPRECATED_ANNOTATION"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lig/d;->f(Lrg/c;)Lig/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcg/f;

    invoke-direct {p0, v0, p2}, Lcg/f;-><init>(Lig/a;Leg/g;)V

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Lcg/c;->d:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg/c;

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Lig/d;->f(Lrg/c;)Lig/a;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, Lcg/c;->b(Leg/g;Lig/a;Z)Ldg/g;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Leg/g;Lig/a;Z)Ldg/g;
    .locals 2

    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lig/a;->b()Lrg/b;

    move-result-object v0

    sget-object v1, Lbg/B;->c:Lrg/c;

    invoke-static {v1}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrg/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p2, Lcg/j;

    invoke-direct {p2, p1, p0}, Lcg/j;-><init>(Lig/a;Leg/g;)V

    return-object p2

    :cond_0
    sget-object v1, Lbg/B;->d:Lrg/c;

    invoke-static {v1}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrg/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Lcg/i;

    invoke-direct {p2, p1, p0}, Lcg/i;-><init>(Lig/a;Leg/g;)V

    return-object p2

    :cond_1
    sget-object v1, Lbg/B;->f:Lrg/c;

    invoke-static {v1}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrg/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p2, Lcg/b;

    sget-object v0, LPf/n$a;->x:Lrg/c;

    invoke-direct {p2, p0, p1, v0}, Lcg/b;-><init>(Leg/g;Lig/a;Lrg/c;)V

    return-object p2

    :cond_2
    sget-object v1, Lbg/B;->e:Lrg/c;

    invoke-static {v1}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrg/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v0, Lfg/d;

    invoke-direct {v0, p0, p1, p2}, Lfg/d;-><init>(Leg/g;Lig/a;Z)V

    return-object v0
.end method
