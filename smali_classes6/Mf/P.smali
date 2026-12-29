.class public final LMf/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/m;


# static fields
.field public static final synthetic e:[LJf/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LJf/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LIg/F;

.field public final b:LMf/U$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMf/U$a<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LMf/U$a;

.field public final d:LMf/U$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/v;

    sget-object v1, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    const-class v2, LMf/P;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v3

    const-string v4, "classifier"

    const-string v5, "getClassifier()Lkotlin/reflect/KClassifier;"

    invoke-direct {v0, v3, v4, v5}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v2

    const-string v4, "arguments"

    const-string v5, "getArguments()Ljava/util/List;"

    invoke-direct {v3, v2, v4, v5}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LJf/k;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, LMf/P;->e:[LJf/k;

    return-void
.end method

.method public constructor <init>(LIg/F;LCf/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIg/F;",
            "LCf/a<",
            "+",
            "Ljava/lang/reflect/Type;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMf/P;->a:LIg/F;

    instance-of p1, p2, LMf/U$a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, LMf/U$a;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {v0, p2}, LMf/U;->a(LSf/b;LCf/a;)LMf/U$a;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_1
    iput-object p1, p0, LMf/P;->b:LMf/U$a;

    new-instance p1, LMf/P$b;

    invoke-direct {p1, p0}, LMf/P$b;-><init>(LMf/P;)V

    invoke-static {v0, p1}, LMf/U;->a(LSf/b;LCf/a;)LMf/U$a;

    move-result-object p1

    iput-object p1, p0, LMf/P;->c:LMf/U$a;

    new-instance p1, LMf/P$a;

    invoke-direct {p1, p0, p2}, LMf/P$a;-><init>(LMf/P;LCf/a;)V

    invoke-static {v0, p1}, LMf/U;->a(LSf/b;LCf/a;)LMf/U$a;

    move-result-object p1

    iput-object p1, p0, LMf/P;->d:LMf/U$a;

    return-void
.end method


# virtual methods
.method public final d()LJf/e;
    .locals 2

    sget-object v0, LMf/P;->e:[LJf/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LMf/P;->c:LMf/U$a;

    invoke-virtual {p0}, LMf/U$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJf/e;

    return-object p0
.end method

.method public final e(LIg/F;)LJf/e;
    .locals 3

    invoke-virtual {p1}, LIg/F;->D0()LIg/d0;

    move-result-object v0

    invoke-interface {v0}, LIg/d0;->k()LSf/h;

    move-result-object v0

    instance-of v1, v0, LSf/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast v0, LSf/e;

    invoke-static {v0}, LMf/a0;->j(LSf/e;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LIg/F;->B0()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lof/u;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIg/j0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, LIg/j0;->getType()LIg/F;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LMf/P;->e(LIg/F;)LJf/e;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p0, LMf/m;

    invoke-static {p1}, LIg/H;->f(LJf/e;)LJf/d;

    move-result-object p1

    invoke-static {p1}, LBf/a;->i(LJf/d;)Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p0, p1}, LMf/m;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_2
    new-instance p1, LBf/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot determine classifier for array element type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LBf/b;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    new-instance p0, LMf/m;

    invoke-direct {p0, v0}, LMf/m;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_4
    invoke-static {p1}, LIg/s0;->f(LIg/F;)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, LMf/m;

    sget-object p1, LYf/d;->b:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, p1

    :goto_1
    invoke-direct {p0, v0}, LMf/m;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_6
    new-instance p0, LMf/m;

    invoke-direct {p0, v0}, LMf/m;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_7
    instance-of p0, v0, LSf/c0;

    if-eqz p0, :cond_8

    new-instance p0, LMf/Q;

    check-cast v0, LSf/c0;

    invoke-direct {p0, v2, v0}, LMf/Q;-><init>(LMf/S;LSf/c0;)V

    return-object p0

    :cond_8
    instance-of p0, v0, LSf/b0;

    if-nez p0, :cond_9

    :goto_2
    return-object v2

    :cond_9
    new-instance p0, Lnf/g;

    const-string p1, "An operation is not implemented: Type alias classifiers are not yet supported"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LMf/P;

    if-eqz v0, :cond_0

    check-cast p1, LMf/P;

    iget-object v0, p1, LMf/P;->a:LIg/F;

    iget-object v1, p0, LMf/P;->a:LIg/F;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LMf/P;->d()LJf/e;

    move-result-object v0

    invoke-virtual {p1}, LMf/P;->d()LJf/e;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LMf/P;->g()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, LMf/P;->g()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, LMf/P;->b:LMf/U$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LMf/U$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LJf/q;",
            ">;"
        }
    .end annotation

    sget-object v0, LMf/P;->e:[LJf/k;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LMf/P;->d:LMf/U$a;

    invoke-virtual {p0}, LMf/U$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-arguments>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LMf/P;->a:LIg/F;

    invoke-static {p0}, LMf/a0;->d(LTf/a;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LMf/P;->a:LIg/F;

    invoke-virtual {v0}, LIg/F;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LMf/P;->d()LJf/e;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LMf/P;->g()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LMf/W;->a:Ltg/d;

    iget-object p0, p0, LMf/P;->a:LIg/F;

    invoke-static {p0}, LMf/W;->d(LIg/F;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
