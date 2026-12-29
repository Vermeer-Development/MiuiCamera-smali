.class public final LJg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ZLJg/e;LJg/g$a;I)LIg/c0;
    .locals 6

    sget-object v3, LJg/q;->a:LJg/q;

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    sget-object p1, LJg/e$a;->a:LJg/e$a;

    :cond_0
    move-object v4, p1

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_1

    sget-object p2, LJg/g$a;->a:LJg/g$a;

    :cond_1
    move-object v5, p2

    const-string p1, "kotlinTypePreparator"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "kotlinTypeRefiner"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIg/c0;

    const/4 v2, 0x1

    move v1, p0

    invoke-direct/range {v0 .. v5}, LIg/c0;-><init>(ZZLJg/b;LJg/e;LJg/g;)V

    return-object v0
.end method
