.class public final LSf/F;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "LSf/E$a;",
        "LSf/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSf/E;


# direct methods
.method public constructor <init>(LSf/E;)V
    .locals 0

    iput-object p1, p0, LSf/F;->a:LSf/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LSf/E$a;

    const-string v0, "<name for destructuring parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LSf/E$a;->a:Lrg/b;

    iget-boolean v1, v0, Lrg/b;->c:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lrg/b;->f()Lrg/b;

    move-result-object v1

    iget-object p1, p1, LSf/E$a;->b:Ljava/util/List;

    const/4 v2, 0x1

    iget-object p0, p0, LSf/F;->a:LSf/E;

    if-eqz v1, :cond_0

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lof/u;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, LSf/E;->a(Lrg/b;Ljava/util/List;)LSf/e;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LSf/E;->c:LHg/g;

    invoke-virtual {v0}, Lrg/b;->g()Lrg/c;

    move-result-object v3

    const-string v4, "classId.packageFqName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LHg/c$k;

    invoke-virtual {v1, v3}, LHg/c$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSf/g;

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lrg/b;->b:Lrg/c;

    invoke-virtual {v1}, Lrg/c;->e()Lrg/c;

    move-result-object v1

    invoke-virtual {v1}, Lrg/c;->d()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    new-instance v3, LSf/E$b;

    iget-object v4, p0, LSf/E;->a:LHg/c;

    invoke-virtual {v0}, Lrg/b;->i()Lrg/f;

    move-result-object v6

    const-string p0, "classId.shortClassName"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lof/u;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_2
    move v8, p0

    goto :goto_3

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    invoke-direct/range {v3 .. v8}, LSf/E$b;-><init>(LHg/c;LSf/g;Lrg/f;ZI)V

    return-object v3

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unresolved local class: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
