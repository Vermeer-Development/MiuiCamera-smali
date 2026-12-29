.class public final LRf/a;
.super LBg/g;
.source "SourceFile"


# static fields
.field public static final e:Lrg/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "clone"

    invoke-static {v0}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v0

    sput-object v0, LRf/a;->e:Lrg/f;

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LSf/u;",
            ">;"
        }
    .end annotation

    sget-object v0, LSf/b$a;->a:LSf/b$a;

    sget-object v1, LSf/X;->a:LSf/X$a;

    sget-object v2, LRf/a;->e:Lrg/f;

    iget-object p0, p0, LBg/g;->b:LVf/e;

    invoke-static {p0, v2, v0, v1}, LVf/W;->P0(LSf/e;Lrg/f;LSf/b$a;LSf/X;)LVf/W;

    move-result-object v3

    invoke-virtual {p0}, LVf/e;->k0()LSf/T;

    move-result-object v5

    sget-object v6, Lof/w;->a:Lof/w;

    invoke-static {p0}, Lyg/b;->e(LSf/k;)LPf/j;

    move-result-object p0

    invoke-virtual {p0}, LPf/j;->e()LIg/N;

    move-result-object v9

    sget-object v10, LSf/A;->c:LSf/A;

    sget-object v11, LSf/q;->c:LSf/q$f;

    const/4 v4, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v11}, LVf/W;->R0(LVf/V;LSf/T;Ljava/util/List;Ljava/util/List;Ljava/util/List;LIg/F;LSf/A;LSf/r;)LVf/W;

    invoke-static {v3}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
