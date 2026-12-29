.class public final Lfg/d$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg/d;-><init>(Leg/g;Lig/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LIg/N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfg/d;


# direct methods
.method public constructor <init>(Lfg/d;)V
    .locals 0

    iput-object p1, p0, Lfg/d$c;->a:Lfg/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lfg/d$c;->a:Lfg/d;

    invoke-virtual {p0}, Lfg/d;->c()Lrg/c;

    move-result-object v0

    iget-object v1, p0, Lfg/d;->b:Lig/a;

    if-nez v0, :cond_0

    sget-object p0, LKg/h;->Z:LKg/h;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LKg/i;->c(LKg/h;[Ljava/lang/String;)LKg/f;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lfg/d;->a:Leg/g;

    iget-object v2, p0, Leg/g;->a:Leg/c;

    iget-object v2, v2, Leg/c;->o:LVf/M;

    iget-object v2, v2, LVf/M;->d:LPf/j;

    invoke-static {v0, v2}, LRf/d;->b(Lrg/c;LPf/j;)LSf/e;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lig/a;->h()LYf/r;

    move-result-object v1

    iget-object p0, p0, Leg/g;->a:Leg/c;

    iget-object v2, p0, Leg/c;->k:Leg/j;

    invoke-virtual {v2, v1}, Leg/j;->a(Lig/g;)LSf/e;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object v0

    iget-object v1, p0, Leg/c;->d:Lkg/j;

    invoke-virtual {v1}, Lkg/j;->c()LEg/l;

    move-result-object v1

    iget-object v1, v1, LEg/l;->l:LSf/E;

    iget-object p0, p0, Leg/c;->o:LVf/M;

    invoke-static {p0, v0, v1}, LSf/t;->c(LSf/C;Lrg/b;LSf/E;)LSf/e;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, LSf/e;->m()LIg/N;

    move-result-object p0

    return-object p0
.end method
