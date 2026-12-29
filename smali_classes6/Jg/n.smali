.class public final LJg/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJg/m;


# instance fields
.field public final c:LJg/g$a;

.field public final d:LJg/e;

.field public final e:Lug/m;


# direct methods
.method public constructor <init>(LJg/g$a;)V
    .locals 3

    sget-object v0, LJg/e$a;->a:LJg/e$a;

    const-string v1, "kotlinTypeRefiner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kotlinTypePreparator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJg/n;->c:LJg/g$a;

    iput-object v0, p0, LJg/n;->d:LJg/e;

    new-instance v1, Lug/m;

    sget-object v2, Lug/m;->f:Lug/m$a;

    invoke-direct {v1, v2, p1, v0}, Lug/m;-><init>(LJg/d$a;LJg/g$a;LJg/e$a;)V

    iput-object v1, p0, LJg/n;->e:Lug/m;

    return-void
.end method


# virtual methods
.method public final a()LJg/g;
    .locals 0

    iget-object p0, p0, LJg/n;->c:LJg/g$a;

    return-object p0
.end method

.method public final b()Lug/m;
    .locals 0

    iget-object p0, p0, LJg/n;->e:Lug/m;

    return-object p0
.end method

.method public final c(LIg/F;LIg/F;)Z
    .locals 3

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJg/n;->d:LJg/e;

    iget-object p0, p0, LJg/n;->c:LJg/g$a;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v0, p0, v2}, LJg/a;->a(ZLJg/e;LJg/g$a;I)LIg/c0;

    move-result-object p0

    invoke-virtual {p1}, LIg/F;->G0()LIg/u0;

    move-result-object p1

    invoke-virtual {p2}, LIg/F;->G0()LIg/u0;

    move-result-object p2

    invoke-static {p0, p1, p2}, LIg/g;->e(LIg/c0;LLg/g;LLg/g;)Z

    move-result p0

    return p0
.end method

.method public final d(LIg/F;LIg/F;)Z
    .locals 3

    const-string v0, "subtype"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertype"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJg/n;->d:LJg/e;

    iget-object p0, p0, LJg/n;->c:LJg/g$a;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-static {v1, v0, p0, v2}, LJg/a;->a(ZLJg/e;LJg/g$a;I)LIg/c0;

    move-result-object p0

    invoke-virtual {p1}, LIg/F;->G0()LIg/u0;

    move-result-object p1

    invoke-virtual {p2}, LIg/F;->G0()LIg/u0;

    move-result-object p2

    sget-object v0, LIg/g;->a:LIg/g;

    invoke-static {v0, p0, p1, p2}, LIg/g;->i(LIg/g;LIg/c0;LLg/g;LLg/g;)Z

    move-result p0

    return p0
.end method
