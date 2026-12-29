.class public final LGg/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGg/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:LHg/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/h<",
            "Lrg/f;",
            "LSf/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LHg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/i<",
            "Ljava/util/Set<",
            "Lrg/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:LGg/d;


# direct methods
.method public constructor <init>(LGg/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGg/d$c;->d:LGg/d;

    iget-object v0, p1, LGg/d;->e:Lmg/b;

    iget-object v0, v0, Lmg/b;->t:Ljava/util/List;

    const-string v1, "classProto.enumEntryList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lof/F;->z(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmg/f;

    iget-object v4, p1, LGg/d;->l:LEg/n;

    iget-object v4, v4, LEg/n;->b:Log/c;

    iget v3, v3, Lmg/f;->d:I

    invoke-static {v4, v3}, LC/r2;->l(Log/c;I)Lrg/f;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v2, p0, LGg/d$c;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p0, LGg/d$c;->d:LGg/d;

    iget-object v0, p1, LGg/d;->l:LEg/n;

    iget-object v0, v0, LEg/n;->a:LEg/l;

    iget-object v0, v0, LEg/l;->a:LHg/c;

    new-instance v1, LGg/d$c$a;

    invoke-direct {v1, p0, p1}, LGg/d$c$a;-><init>(LGg/d$c;LGg/d;)V

    invoke-virtual {v0, v1}, LHg/c;->e(LCf/l;)LHg/c$j;

    move-result-object p1

    iput-object p1, p0, LGg/d$c;->b:LHg/h;

    iget-object p1, p0, LGg/d$c;->d:LGg/d;

    iget-object p1, p1, LGg/d;->l:LEg/n;

    iget-object p1, p1, LEg/n;->a:LEg/l;

    iget-object p1, p1, LEg/l;->a:LHg/c;

    new-instance v0, LGg/d$c$b;

    invoke-direct {v0, p0}, LGg/d$c$b;-><init>(LGg/d$c;)V

    invoke-virtual {p1, v0}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p1

    iput-object p1, p0, LGg/d$c;->c:LHg/i;

    return-void
.end method
