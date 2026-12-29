.class public final LKg/a;
.super LVf/q;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lrg/f;)V
    .locals 14

    sget-object v0, LKg/i;->a:LKg/i;

    sget-object v2, LKg/i;->b:LKg/c;

    sget-object v4, LSf/A;->c:LSf/A;

    sget-object v5, LSf/f;->a:LSf/f;

    sget-object v6, Lof/w;->a:Lof/w;

    sget-object v13, LSf/X;->a:LSf/X$a;

    sget-object v7, LHg/c;->e:LHg/c$a;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LVf/q;-><init>(LSf/k;Lrg/f;LSf/A;LSf/f;Ljava/util/Collection;LHg/c;)V

    sget-object v10, LTf/g$a;->a:LTf/g$a$a;

    new-instance v7, LVf/o;

    sget-object v12, LSf/b$a;->a:LSf/b$a;

    const/4 v9, 0x0

    const/4 v11, 0x1

    move-object v8, v1

    invoke-direct/range {v7 .. v13}, LVf/o;-><init>(LSf/e;LSf/j;LTf/g;ZLSf/b$a;LSf/X;)V

    move-object p0, v7

    sget-object p1, LSf/q;->d:LSf/q$g;

    invoke-virtual {p0, v6, p1}, LVf/o;->Q0(Ljava/util/List;LSf/r;)V

    invoke-virtual {p0}, LVf/s;->getName()Lrg/f;

    move-result-object p1

    iget-object p1, p1, Lrg/f;->a:Ljava/lang/String;

    const-string v0, "errorConstructor.name.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x9

    invoke-static {v0, p1}, LKg/i;->a(I[Ljava/lang/String;)LKg/e;

    move-result-object v8

    move-object v10, v6

    new-instance v6, LKg/f;

    sget-object v9, LKg/h;->w:LKg/h;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/String;

    invoke-static {v9, v0}, LKg/i;->d(LKg/h;[Ljava/lang/String;)LKg/g;

    move-result-object v7

    new-array v12, p1, [Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v12}, LKg/f;-><init>(LIg/d0;LKg/e;LKg/h;Ljava/util/List;Z[Ljava/lang/String;)V

    iput-object v6, p0, LVf/D;->g:LIg/F;

    invoke-static {p0}, LC3/Y1;->H(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, v8, p1, p0}, LVf/q;->C0(LBg/j;Ljava/util/Set;LVf/o;)V

    return-void
.end method


# virtual methods
.method public final B0(LIg/q0;)LSf/e;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(LIg/q0;)LSf/l;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LVf/e;->getName()Lrg/f;

    move-result-object p0

    invoke-virtual {p0}, Lrg/f;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final z(LIg/m0;LJg/g;)LBg/j;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LVf/e;->getName()Lrg/f;

    move-result-object p0

    iget-object p0, p0, Lrg/f;->a:Ljava/lang/String;

    const-string p2, "name.toString()"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x9

    invoke-static {p1, p0}, LKg/i;->a(I[Ljava/lang/String;)LKg/e;

    move-result-object p0

    return-object p0
.end method
