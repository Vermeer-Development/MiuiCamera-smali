.class public final Leg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LHg/c;

.field public final b:LRf/m;

.field public final c:LXf/e;

.field public final d:Lkg/j;

.field public final e:Lcg/k$a;

.field public final f:LXf/g;

.field public final g:Lcg/h$a;

.field public final h:Lcg/g;

.field public final i:Llj/b;

.field public final j:LXf/i;

.field public final k:Leg/j;

.field public final l:Lkg/u;

.field public final m:LSf/a0$a;

.field public final n:Lag/a;

.field public final o:LVf/M;

.field public final p:LPf/l;

.field public final q:Lbg/e;

.field public final r:Ljg/t;

.field public final s:Lbg/q;

.field public final t:Leg/d;

.field public final u:LJg/n;

.field public final v:Lbg/w;

.field public final w:LLg/n;

.field public final x:Lzg/d;


# direct methods
.method public constructor <init>(LHg/c;LRf/m;LXf/e;Lkg/j;Lcg/k$a;LXf/g;Lcg/g;Llj/b;LXf/i;Leg/j;Lkg/u;LSf/a0$a;Lag/a;LVf/M;LPf/l;Lbg/e;Ljg/t;Lbg/q;Leg/d;LJg/n;Lbg/w;LLg/n;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    sget-object v0, Lcg/h;->a:Lcg/h$a;

    sget-object v16, Lzg/d;->a:Lzg/d$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    const-string v0, "storageManager"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinClassFinder"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializedDescriptorResolver"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signaturePropagator"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaPropertyInitializerEvaluator"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samConversionResolver"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElementFactory"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleClassResolver"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packagePartProvider"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertypeLoopChecker"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookupTracker"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reflectionTypes"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationTypeQualifierResolver"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatureEnhancement"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaClassesTracker"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeChecker"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaTypeEnhancementState"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaModuleResolver"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntheticPartsProvider"

    sget-object v15, Lzg/d$a;->b:Lzg/a;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Leg/c;->a:LHg/c;

    iput-object v2, v0, Leg/c;->b:LRf/m;

    iput-object v3, v0, Leg/c;->c:LXf/e;

    iput-object v4, v0, Leg/c;->d:Lkg/j;

    iput-object v5, v0, Leg/c;->e:Lcg/k$a;

    iput-object v6, v0, Leg/c;->f:LXf/g;

    move-object/from16 v1, v16

    iput-object v1, v0, Leg/c;->g:Lcg/h$a;

    iput-object v7, v0, Leg/c;->h:Lcg/g;

    iput-object v8, v0, Leg/c;->i:Llj/b;

    iput-object v9, v0, Leg/c;->j:LXf/i;

    iput-object v10, v0, Leg/c;->k:Leg/j;

    iput-object v11, v0, Leg/c;->l:Lkg/u;

    iput-object v12, v0, Leg/c;->m:LSf/a0$a;

    iput-object v13, v0, Leg/c;->n:Lag/a;

    iput-object v14, v0, Leg/c;->o:LVf/M;

    move-object/from16 v1, p15

    iput-object v1, v0, Leg/c;->p:LPf/l;

    move-object/from16 v1, p16

    iput-object v1, v0, Leg/c;->q:Lbg/e;

    move-object/from16 v1, p17

    iput-object v1, v0, Leg/c;->r:Ljg/t;

    move-object/from16 v1, p18

    iput-object v1, v0, Leg/c;->s:Lbg/q;

    move-object/from16 v1, p19

    iput-object v1, v0, Leg/c;->t:Leg/d;

    move-object/from16 v1, p20

    iput-object v1, v0, Leg/c;->u:LJg/n;

    move-object/from16 v1, p21

    iput-object v1, v0, Leg/c;->v:Lbg/w;

    move-object/from16 v1, p22

    iput-object v1, v0, Leg/c;->w:LLg/n;

    iput-object v15, v0, Leg/c;->x:Lzg/d;

    return-void
.end method
