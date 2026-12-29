.class public final LEg/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LHg/c;

.field public final b:LSf/C;

.field public final c:LEg/m;

.field public final d:LEg/i;

.field public final e:LEg/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEg/d<",
            "LTf/b;",
            "Lwg/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final f:LSf/K;

.field public final g:LEg/v;

.field public final h:LEg/s;

.field public final i:Lag/a;

.field public final j:LEg/t;

.field public final k:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "LUf/b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:LSf/E;

.field public final m:LEg/k$a;

.field public final n:LUf/a;

.field public final o:LUf/c;

.field public final p:Lsg/f;

.field public final q:LJg/m;

.field public final r:LUf/e;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIg/a0;",
            ">;"
        }
    .end annotation
.end field

.field public final t:LEg/j;


# direct methods
.method public constructor <init>(LHg/c;LSf/C;LEg/i;LEg/d;LSf/K;LEg/s;LEg/t;Ljava/lang/Iterable;LSf/E;LUf/a;LUf/c;Lsg/f;LJg/n;Llj/b;Ljava/util/List;I)V
    .locals 12

    move-object/from16 v0, p8

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    sget-object v4, LEg/m;->a:LEg/m;

    sget-object v5, LEg/v;->a:LEg/v;

    sget-object v6, Lag/a;->a:Lag/a;

    sget-object v7, LEg/k;->a:LEg/k$a;

    const/high16 v8, 0x10000

    and-int v8, p16, v8

    if-eqz v8, :cond_0

    sget-object v8, LJg/m;->b:LJg/m$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LJg/m$a;->b:LJg/n;

    goto :goto_0

    :cond_0
    move-object/from16 v8, p13

    :goto_0
    sget-object v9, LUf/e$a;->a:LUf/e$a;

    const/high16 v10, 0x80000

    and-int v10, p16, v10

    if-eqz v10, :cond_1

    sget-object v10, LIg/q;->a:LIg/q;

    invoke-static {v10}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_1

    :cond_1
    move-object/from16 v10, p15

    :goto_1
    const-string v11, "moduleDescriptor"

    invoke-static {p2, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "fictitiousClassDescriptorFactories"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "additionalClassPartsProvider"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "platformDependentDeclarationFilter"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "extensionRegistryLite"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "kotlinTypeChecker"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEg/l;->a:LHg/c;

    iput-object p2, p0, LEg/l;->b:LSf/C;

    iput-object v4, p0, LEg/l;->c:LEg/m;

    iput-object p3, p0, LEg/l;->d:LEg/i;

    move-object/from16 p1, p4

    iput-object p1, p0, LEg/l;->e:LEg/d;

    move-object/from16 p1, p5

    iput-object p1, p0, LEg/l;->f:LSf/K;

    iput-object v5, p0, LEg/l;->g:LEg/v;

    move-object/from16 p1, p6

    iput-object p1, p0, LEg/l;->h:LEg/s;

    iput-object v6, p0, LEg/l;->i:Lag/a;

    move-object/from16 p1, p7

    iput-object p1, p0, LEg/l;->j:LEg/t;

    iput-object v0, p0, LEg/l;->k:Ljava/lang/Iterable;

    move-object/from16 p1, p9

    iput-object p1, p0, LEg/l;->l:LSf/E;

    iput-object v7, p0, LEg/l;->m:LEg/k$a;

    iput-object v1, p0, LEg/l;->n:LUf/a;

    iput-object v2, p0, LEg/l;->o:LUf/c;

    iput-object v3, p0, LEg/l;->p:Lsg/f;

    iput-object v8, p0, LEg/l;->q:LJg/m;

    iput-object v9, p0, LEg/l;->r:LUf/e;

    iput-object v10, p0, LEg/l;->s:Ljava/util/List;

    new-instance p1, LEg/j;

    invoke-direct {p1, p0}, LEg/j;-><init>(LEg/l;)V

    iput-object p1, p0, LEg/l;->t:LEg/j;

    return-void
.end method


# virtual methods
.method public final a(LSf/H;Log/c;Log/g;Log/h;Log/a;Lkg/l;)LEg/n;
    .locals 11

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LEg/n;

    sget-object v10, Lof/w;->a:Lof/w;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v10}, LEg/n;-><init>(LEg/l;Log/c;LSf/k;Log/g;Log/h;Log/a;Lkg/l;LEg/J;Ljava/util/List;)V

    return-object v1
.end method

.method public final b(Lrg/b;)LSf/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LEg/j;->c:Ljava/util/Set;

    const/4 v0, 0x0

    iget-object p0, p0, LEg/l;->t:LEg/j;

    invoke-virtual {p0, p1, v0}, LEg/j;->a(Lrg/b;LEg/h;)LSf/e;

    move-result-object p0

    return-object p0
.end method
