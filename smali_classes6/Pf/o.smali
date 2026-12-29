.class public final LPf/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LVf/N;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LVf/N;

    new-instance v1, LVf/u;

    sget-object v2, LKg/i;->a:LKg/i;

    sget-object v2, LKg/i;->b:LKg/c;

    sget-object v3, LPf/n;->e:Lrg/c;

    invoke-direct {v1, v2, v3}, LVf/u;-><init>(LSf/C;Lrg/c;)V

    sget-object v2, LPf/n;->f:Lrg/c;

    invoke-virtual {v2}, Lrg/c;->f()Lrg/f;

    move-result-object v2

    sget-object v3, LHg/c;->e:LHg/c$a;

    invoke-direct {v0, v1, v2, v3}, LVf/N;-><init>(LVf/u;Lrg/f;LHg/c$a;)V

    sget-object v1, LSf/A;->d:LSf/A;

    iput-object v1, v0, LVf/N;->h:LSf/A;

    sget-object v1, LSf/q;->e:LSf/q$h;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iput-object v1, v0, LVf/N;->i:LSf/q$h;

    const-string v1, "T"

    invoke-static {v1}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v5, v1, v4, v3}, LVf/b0;->I0(LVf/e;ILrg/f;ILHg/c;)LVf/b0;

    move-result-object v1

    invoke-static {v1}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, LVf/N;->k:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, LVf/N;->k:Ljava/util/ArrayList;

    new-instance v1, LIg/n;

    iget-object v4, v0, LVf/N;->l:Ljava/util/ArrayList;

    iget-object v5, v0, LVf/N;->m:LHg/c$a;

    invoke-direct {v1, v0, v3, v4, v5}, LIg/n;-><init>(LVf/J;Ljava/util/List;Ljava/util/Collection;LHg/c;)V

    iput-object v1, v0, LVf/N;->j:LIg/n;

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSf/u;

    check-cast v2, LVf/o;

    invoke-virtual {v0}, LVf/e;->m()LIg/N;

    move-result-object v3

    invoke-virtual {v2, v3}, LVf/D;->N0(LIg/N;)V

    goto :goto_0

    :cond_0
    sput-object v0, LPf/o;->a:LVf/N;

    return-void

    :cond_1
    const/16 v0, 0xd

    invoke-static {v0}, LVf/N;->e0(I)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Type parameters are already set for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LVf/e;->getName()Lrg/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/16 v0, 0x9

    invoke-static {v0}, LVf/N;->e0(I)V

    throw v2
.end method
