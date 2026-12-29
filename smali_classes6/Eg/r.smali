.class public abstract LEg/r;
.super LEg/p;
.source "SourceFile"


# instance fields
.field public final g:Lng/a;

.field public final h:Log/d;

.field public final i:LEg/E;

.field public j:Lmg/l;

.field public k:LGg/m;


# direct methods
.method public constructor <init>(Lrg/c;LHg/c;LSf/C;Lmg/l;Lng/a;)V
    .locals 1

    const-string p2, "fqName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "module"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "fqName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "module"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p1}, LVf/O;-><init>(LSf/C;Lrg/c;)V

    iput-object p5, p0, LEg/r;->g:Lng/a;

    new-instance p1, Log/d;

    iget-object p2, p4, Lmg/l;->d:Lmg/o;

    const-string p3, "proto.strings"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p4, Lmg/l;->e:Lmg/n;

    const-string v0, "proto.qualifiedNames"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Log/d;-><init>(Lmg/o;Lmg/n;)V

    iput-object p1, p0, LEg/r;->h:Log/d;

    new-instance p2, LEg/E;

    new-instance p3, LEg/q;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, LEg/q;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p4, p1, p5, p3}, LEg/E;-><init>(Lmg/l;Log/d;Lng/a;LEg/q;)V

    iput-object p2, p0, LEg/r;->i:LEg/E;

    iput-object p4, p0, LEg/r;->j:Lmg/l;

    return-void
.end method


# virtual methods
.method public final E0()LEg/E;
    .locals 0

    iget-object p0, p0, LEg/r;->i:LEg/E;

    return-object p0
.end method

.method public final F0(LEg/l;)V
    .locals 11

    const-string v0, "components"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEg/r;->j:Lmg/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LEg/r;->j:Lmg/l;

    new-instance v2, LGg/m;

    iget-object v4, v0, Lmg/l;->f:Lmg/k;

    const-string v0, "proto.`package`"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scope of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, LEg/r$a;

    invoke-direct {v10, p0}, LEg/r$a;-><init>(LEg/r;)V

    iget-object v6, p0, LEg/r;->g:Lng/a;

    const/4 v7, 0x0

    iget-object v5, p0, LEg/r;->h:Log/d;

    move-object v3, p0

    move-object v8, p1

    invoke-direct/range {v2 .. v10}, LGg/m;-><init>(LSf/H;Lmg/k;Log/c;Log/a;Lkg/l;LEg/l;Ljava/lang/String;LCf/a;)V

    iput-object v2, v3, LEg/r;->k:LGg/m;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Repeated call to DeserializedPackageFragmentImpl::initialize"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k()LBg/j;
    .locals 0

    iget-object p0, p0, LEg/r;->k:LGg/m;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "_memberScope"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
