.class public final Lgg/c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LIg/F;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgg/d;

.field public final synthetic b:LSf/c0;

.field public final synthetic c:Lgg/a;

.field public final synthetic d:LIg/d0;

.field public final synthetic e:Lig/j;


# direct methods
.method public constructor <init>(Lgg/d;LSf/c0;Lgg/a;LIg/d0;Lig/j;)V
    .locals 0

    iput-object p1, p0, Lgg/c;->a:Lgg/d;

    iput-object p2, p0, Lgg/c;->b:LSf/c0;

    iput-object p3, p0, Lgg/c;->c:Lgg/a;

    iput-object p4, p0, Lgg/c;->d:LIg/d0;

    iput-object p5, p0, Lgg/c;->e:Lig/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lgg/c;->a:Lgg/d;

    iget-object v0, v0, Lgg/d;->d:LIg/g0;

    iget-object v1, p0, Lgg/c;->d:LIg/d0;

    invoke-interface {v1}, LIg/d0;->k()LSf/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LSf/h;->m()LIg/N;

    move-result-object v1

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lgg/c;->c:Lgg/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1f

    invoke-static/range {v2 .. v7}, Lgg/a;->a(Lgg/a;Lgg/b;ZLjava/util/Set;LIg/N;I)Lgg/a;

    move-result-object v8

    iget-object v1, p0, Lgg/c;->e:Lig/j;

    invoke-interface {v1}, Lig/j;->v()Z

    move-result v10

    const/4 v9, 0x0

    const/16 v13, 0x3b

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, Lgg/a;->a(Lgg/a;Lgg/b;ZLjava/util/Set;LIg/N;I)Lgg/a;

    move-result-object v1

    iget-object p0, p0, Lgg/c;->b:LSf/c0;

    invoke-virtual {v0, p0, v1}, LIg/g0;->b(LSf/c0;Lgg/a;)LIg/F;

    move-result-object p0

    return-object p0
.end method
