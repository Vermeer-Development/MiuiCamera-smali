.class public final Lfg/l$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg/l;-><init>(Leg/g;Lig/t;Lfg/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "Lfg/l$a;",
        "LSf/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfg/l;

.field public final synthetic b:Leg/g;


# direct methods
.method public constructor <init>(Leg/g;Lfg/l;)V
    .locals 0

    iput-object p2, p0, Lfg/l$c;->a:Lfg/l;

    iput-object p1, p0, Lfg/l$c;->b:Leg/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lfg/l$a;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrg/b;

    iget-object v1, p0, Lfg/l$c;->a:Lfg/l;

    iget-object v2, v1, Lfg/l;->o:Lfg/k;

    iget-object v2, v2, LVf/O;->e:Lrg/c;

    iget-object v3, p1, Lfg/l$a;->a:Lrg/f;

    invoke-direct {v0, v2, v3}, Lrg/b;-><init>(Lrg/c;Lrg/f;)V

    iget-object p0, p0, Lfg/l$c;->b:Leg/g;

    iget-object v2, p0, Leg/g;->a:Leg/c;

    iget-object p1, p1, Lfg/l$a;->b:Lig/g;

    if-eqz p1, :cond_1

    invoke-static {v1}, Lfg/l;->v(Lfg/l;)Lqg/e;

    move-result-object v3

    iget-object v4, v2, Leg/c;->c:LXf/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "javaClass"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "jvmMetadataVersion"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lig/g;->c()Lrg/c;

    move-result-object v3

    invoke-virtual {v3}, Lrg/c;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, LXf/e;->a:Ljava/lang/ClassLoader;

    invoke-static {v4, v3}, LIg/y;->q(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LXf/d$a;->a(Ljava/lang/Class;)LXf/d;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lkg/o$a$b;

    invoke-direct {v4, v3}, Lkg/o$a$b;-><init>(LXf/d;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lfg/l;->v(Lfg/l;)Lqg/e;

    move-result-object v3

    iget-object v4, v2, Leg/c;->c:LXf/e;

    invoke-virtual {v4, v0, v3}, LXf/e;->a(Lrg/b;Lqg/e;)Lkg/o$a$b;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v4, Lkg/o$a$b;->a:LXf/d;

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_3

    iget-object v5, v4, LXf/d;->a:Ljava/lang/Class;

    invoke-static {v5}, LYf/d;->a(Ljava/lang/Class;)Lrg/b;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    if-eqz v5, :cond_4

    iget-object v6, v5, Lrg/b;->b:Lrg/c;

    invoke-virtual {v6}, Lrg/c;->e()Lrg/c;

    move-result-object v6

    invoke-virtual {v6}, Lrg/c;->d()Z

    move-result v6

    if-eqz v6, :cond_10

    iget-boolean v5, v5, Lrg/b;->c:Z

    if-eqz v5, :cond_4

    goto/16 :goto_8

    :cond_4
    if-nez v4, :cond_5

    sget-object v4, Lfg/l$b$b;->a:Lfg/l$b$b;

    goto :goto_4

    :cond_5
    iget-object v5, v4, LXf/d;->b:Llg/a;

    iget-object v5, v5, Llg/a;->a:Llg/a$a;

    sget-object v6, Llg/a$a;->d:Llg/a$a;

    if-ne v5, v6, :cond_8

    iget-object v5, v1, Lfg/m;->b:Leg/g;

    iget-object v5, v5, Leg/g;->a:Leg/c;

    iget-object v5, v5, Leg/c;->d:Lkg/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lkg/j;->f(Lkg/q;)LEg/h;

    move-result-object v6

    if-nez v6, :cond_6

    move-object v4, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lkg/j;->c()LEg/l;

    move-result-object v5

    iget-object v4, v4, LXf/d;->a:Ljava/lang/Class;

    invoke-static {v4}, LYf/d;->a(Ljava/lang/Class;)Lrg/b;

    move-result-object v4

    iget-object v5, v5, LEg/l;->t:LEg/j;

    invoke-virtual {v5, v4, v6}, LEg/j;->a(Lrg/b;LEg/h;)LSf/e;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_7

    new-instance v5, Lfg/l$b$a;

    invoke-direct {v5, v4}, Lfg/l$b$a;-><init>(LSf/e;)V

    move-object v4, v5

    goto :goto_4

    :cond_7
    sget-object v4, Lfg/l$b$b;->a:Lfg/l$b$b;

    goto :goto_4

    :cond_8
    sget-object v4, Lfg/l$b$c;->a:Lfg/l$b$c;

    :goto_4
    instance-of v5, v4, Lfg/l$b$a;

    if-eqz v5, :cond_9

    check-cast v4, Lfg/l$b$a;

    iget-object p0, v4, Lfg/l$b$a;->a:LSf/e;

    return-object p0

    :cond_9
    instance-of v5, v4, Lfg/l$b$c;

    if-eqz v5, :cond_a

    goto/16 :goto_8

    :cond_a
    instance-of v4, v4, Lfg/l$b$b;

    if-eqz v4, :cond_11

    if-nez p1, :cond_d

    iget-object p1, v2, Leg/c;->b:LRf/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lrg/b;->g()Lrg/c;

    move-result-object v4

    const-string v5, "classId.packageFqName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrg/b;->h()Lrg/c;

    move-result-object v0

    invoke-virtual {v0}, Lrg/c;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x2e

    const/16 v6, 0x24

    invoke-static {v0, v5, v6}, LTg/l;->u(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lrg/c;->d()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lrg/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iget-object p1, p1, LRf/m;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ClassLoader;

    invoke-static {p1, v0}, LIg/y;->q(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, LYf/r;

    invoke-direct {v0, p1}, LYf/r;-><init>(Ljava/lang/Class;)V

    move-object p1, v0

    goto :goto_6

    :cond_c
    move-object p1, v3

    :cond_d
    :goto_6
    if-eqz p1, :cond_e

    invoke-interface {p1}, Lig/g;->c()Lrg/c;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v0, v3

    :goto_7
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lrg/c;->d()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v0}, Lrg/c;->e()Lrg/c;

    move-result-object v0

    iget-object v1, v1, Lfg/l;->o:Lfg/k;

    iget-object v4, v1, LVf/O;->e:Lrg/c;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    new-instance v0, Lfg/e;

    invoke-direct {v0, p0, v1, p1, v3}, Lfg/e;-><init>(Leg/g;LSf/k;Lig/g;LSf/e;)V

    iget-object p0, v2, Leg/c;->s:Lbg/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_10
    :goto_8
    return-object v3

    :cond_11
    new-instance p0, LCb/B;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
