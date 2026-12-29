.class public final LMf/T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LMf/T;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)LXf/h;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LXf/h;"
        }
    .end annotation

    const-string v3, "<this>"

    move-object/from16 v4, p0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LYf/d;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v3

    new-instance v4, LMf/b0;

    invoke-direct {v4, v3}, LMf/b0;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v5, LMf/T;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LXf/h;

    if-eqz v7, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v5, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    new-instance v11, LXf/e;

    invoke-direct {v11, v3}, LXf/e;-><init>(Ljava/lang/ClassLoader;)V

    new-instance v6, LXf/e;

    const-class v7, Lnf/x;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    const-string v8, "Unit::class.java.classLoader"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7}, LXf/e;-><init>(Ljava/lang/ClassLoader;)V

    new-instance v10, LRf/m;

    invoke-direct {v10, v3}, LRf/m;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "runtime module for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v18, LXf/g;->b:LXf/g;

    sget-object v17, LXf/i;->a:LXf/i;

    const-string v7, "moduleName"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LHg/c;

    const-string v7, "DeserializationComponentsForJava.ModuleData"

    invoke-direct {v9, v7}, LHg/c;-><init>(Ljava/lang/String;)V

    new-instance v7, LRf/h;

    invoke-direct {v7, v9}, LRf/h;-><init>(LHg/c;)V

    new-instance v14, LVf/M;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "<"

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3e

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lrg/f;->h(Ljava/lang/String;)Lrg/f;

    move-result-object v3

    const/16 v8, 0x38

    invoke-direct {v14, v3, v9, v7, v8}, LVf/M;-><init>(Lrg/f;LHg/c;LPf/j;I)V

    iget-object v3, v9, LHg/c;->a:LHg/k;

    invoke-interface {v3}, LHg/k;->lock()V

    :try_start_0
    iget-object v8, v7, LPf/j;->a:LVf/M;

    if-nez v8, :cond_7

    iput-object v14, v7, LPf/j;->a:LVf/M;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LHg/k;->unlock()V

    new-instance v3, LRf/k;

    invoke-direct {v3, v14}, LRf/k;-><init>(LVf/M;)V

    iput-object v3, v7, LRf/h;->f:LRf/k;

    new-instance v12, Lkg/j;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v18

    new-instance v18, Leg/j;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v8, LSf/E;

    invoke-direct {v8, v9, v14}, LSf/E;-><init>(LHg/c;LSf/C;)V

    sget-object v19, Lkg/u$a;->a:Lkg/u$a;

    new-instance v13, Leg/c;

    move-object v15, v13

    sget-object v13, Lcg/k;->a:Lcg/k$a;

    move-object/from16 v16, v15

    sget-object v15, Lcg/g;->a:Lcg/g;

    const/16 v36, 0x1

    new-instance v0, Llj/b;

    sget-object v31, Lof/w;->a:Lof/w;

    invoke-direct {v0, v9}, Llj/b;-><init>(LHg/c;)V

    sget-object v20, LSf/a0$a;->a:LSf/a0$a;

    sget-object v21, Lag/a;->a:Lag/a;

    new-instance v1, LPf/l;

    invoke-direct {v1, v14, v8}, LPf/l;-><init>(LVf/M;LSf/E;)V

    new-instance v2, Lbg/e;

    move-object/from16 p0, v0

    sget-object v0, Lbg/w;->d:Lbg/w;

    move-object/from16 v23, v1

    const-string v1, "javaTypeEnhancementState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lbg/b;-><init>(Lbg/w;)V

    new-instance v25, Ljg/t;

    sget-object v27, Leg/d;->a:Leg/d;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    sget-object v26, Lbg/q;->a:Lbg/q;

    sget-object v1, LJg/m;->b:LJg/m$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, LJg/m$a;->b:LJg/n;

    new-instance v30, LLg/n;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v29, v0

    move-object/from16 v24, v2

    move-object v0, v8

    move-object/from16 v22, v14

    move-object/from16 v8, v16

    move-object/from16 v28, v32

    move-object/from16 v16, p0

    move-object v14, v3

    invoke-direct/range {v8 .. v30}, Leg/c;-><init>(LHg/c;LRf/m;LXf/e;Lkg/j;Lcg/k$a;LXf/g;Lcg/g;Llj/b;LXf/i;Leg/j;Lkg/u;LSf/a0$a;Lag/a;LVf/M;LPf/l;Lbg/e;Ljg/t;Lbg/q;Leg/d;LJg/n;Lbg/w;LLg/n;)V

    move-object v15, v8

    move-object v1, v12

    move-object/from16 v2, v18

    move-object/from16 v32, v28

    move-object/from16 v18, v14

    move-object/from16 v14, v22

    new-instance v3, Leg/f;

    invoke-direct {v3, v15}, Leg/f;-><init>(Leg/c;)V

    sget-object v8, Lqg/e;->g:Lqg/e;

    const-string v10, "jvmMetadataVersion"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, LMf/c;

    invoke-direct {v15, v11, v1}, LMf/c;-><init>(LXf/e;Lkg/j;)V

    new-instance v10, Lkg/g;

    invoke-direct {v10, v14, v0, v9, v11}, Lkg/g;-><init>(LVf/M;LSf/E;LHg/c;LXf/e;)V

    iput-object v8, v10, Lkg/g;->f:Lqg/e;

    sget-object v8, LIg/q;->a:LIg/q;

    invoke-static {v8}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    iget-object v8, v14, LVf/M;->d:LPf/j;

    instance-of v12, v8, LRf/h;

    if-eqz v12, :cond_2

    check-cast v8, LRf/h;

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    new-instance v12, LEg/l;

    sget-object v19, Lkg/k;->a:Lkg/k;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, LRf/h;->K()LRf/n;

    move-result-object v13

    if-eqz v13, :cond_3

    :goto_1
    move-object/from16 v22, v13

    goto :goto_2

    :cond_3
    sget-object v13, LUf/a$a;->a:LUf/a$a;

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_4

    invoke-virtual {v8}, LRf/h;->K()LRf/n;

    move-result-object v8

    if-eqz v8, :cond_4

    :goto_3
    move-object/from16 v23, v8

    goto :goto_4

    :cond_4
    sget-object v8, LUf/c$b;->a:LUf/c$b;

    goto :goto_3

    :goto_4
    sget-object v24, Lqg/h;->a:Lsg/f;

    new-instance v8, Llj/b;

    invoke-direct {v8, v9}, Llj/b;-><init>(LHg/c;)V

    const/high16 v28, 0x40000

    move-object/from16 v21, v0

    move-object/from16 v17, v3

    move-object/from16 v26, v8

    move-object v13, v9

    move-object/from16 v16, v10

    move-object/from16 v20, v31

    move-object/from16 v25, v32

    invoke-direct/range {v12 .. v28}, LEg/l;-><init>(LHg/c;LSf/C;LEg/i;LEg/d;LSf/K;LEg/s;LEg/t;Ljava/lang/Iterable;LSf/E;LUf/a;LUf/c;Lsg/f;LJg/n;Llj/b;Ljava/util/List;I)V

    iput-object v12, v1, Lkg/j;->a:LEg/l;

    new-instance v8, LM8/b;

    invoke-direct {v8, v3}, LM8/b;-><init>(Ljava/lang/Object;)V

    iput-object v8, v2, Leg/j;->a:Ljava/lang/Object;

    new-instance v2, LRf/u;

    invoke-virtual {v7}, LRf/h;->K()LRf/n;

    move-result-object v8

    invoke-virtual {v7}, LRf/h;->K()LRf/n;

    move-result-object v7

    new-instance v10, Llj/b;

    invoke-direct {v10, v9}, Llj/b;-><init>(LHg/c;)V

    const-string v13, "additionalClassPartsProvider"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "platformDependentDeclarationFilter"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v9, v6, v14}, LEg/b;-><init>(LHg/c;LXf/e;LVf/M;)V

    new-instance v19, LEg/l;

    new-instance v6, LEg/o;

    const/4 v13, 0x0

    invoke-direct {v6, v2, v13}, LEg/o;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LEg/e;

    move/from16 v37, v13

    sget-object v13, LFg/a;->m:LFg/a;

    invoke-direct {v15, v14, v0, v13}, LEg/e;-><init>(LSf/C;LSf/E;LFg/a;)V

    sget-object v25, LEg/s;->a:LEg/s$a;

    sget-object v26, LEg/t$a;->a:LEg/t$a;

    move-object/from16 v21, v0

    new-instance v0, LQf/a;

    invoke-direct {v0, v9, v14}, LQf/a;-><init>(LHg/c;LVf/M;)V

    move-object/from16 p0, v0

    new-instance v0, LRf/f;

    invoke-direct {v0, v9, v14}, LRf/f;-><init>(LHg/c;LVf/M;)V

    move-object/from16 v16, v0

    move-object/from16 v24, v2

    const/4 v0, 0x2

    new-array v2, v0, [LUf/b;

    aput-object p0, v2, v37

    aput-object v16, v2, v36

    invoke-static {v2}, Lof/o;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/Iterable;

    iget-object v0, v13, LDg/a;->a:Lsg/f;

    const/high16 v35, 0xc0000

    const/16 v34, 0x0

    move-object/from16 v31, v0

    move-object/from16 v22, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    move-object/from16 v20, v9

    move-object/from16 v33, v10

    move-object/from16 v23, v15

    move-object/from16 v28, v21

    move-object/from16 v21, v14

    invoke-direct/range {v19 .. v35}, LEg/l;-><init>(LHg/c;LSf/C;LEg/i;LEg/d;LSf/K;LEg/s;LEg/t;Ljava/lang/Iterable;LSf/E;LUf/a;LUf/c;Lsg/f;LJg/n;Llj/b;Ljava/util/List;I)V

    move-object/from16 v2, v19

    move-object/from16 v0, v24

    iput-object v2, v0, LEg/b;->d:LEg/l;

    filled-new-array {v14}, [LVf/M;

    move-result-object v2

    invoke-static {v2}, Lof/l;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, LVf/K;

    invoke-direct {v6, v2}, LVf/K;-><init>(Ljava/util/List;)V

    iput-object v6, v14, LVf/M;->g:LVf/K;

    new-instance v2, LVf/r;

    const/4 v6, 0x2

    new-array v6, v6, [LSf/K;

    const/16 v37, 0x0

    aput-object v3, v6, v37

    aput-object v0, v6, v36

    invoke-static {v6}, Lof/o;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "CompositeProvider@RuntimeModuleData for "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, LVf/r;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v2, v14, LVf/M;->h:LSf/I;

    new-instance v0, LXf/h;

    new-instance v2, LXf/a;

    invoke-direct {v2, v11, v1}, LXf/a;-><init>(LXf/e;Lkg/j;)V

    invoke-direct {v0, v12, v2}, LXf/h;-><init>(LEg/l;LXf/a;)V

    :goto_5
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXf/h;

    if-eqz v2, :cond_6

    return-object v2

    :cond_6
    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Built-ins module is already set: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v7, LPf/j;->a:LVf/M;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (attempting to reset to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v1, v9, LHg/c;->b:LHg/c$d$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v3}, LHg/k;->unlock()V

    throw v0
.end method
