.class public final Lbg/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrg/c;

.field public static final b:Lrg/c;

.field public static final c:Lrg/c;

.field public static final d:Lrg/c;

.field public static final e:Lrg/c;

.field public static final f:Lrg/c;

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrg/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lrg/c;

.field public static final i:Lrg/c;

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrg/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lrg/c;

.field public static final l:Lrg/c;

.field public static final m:Lrg/c;

.field public static final n:Lrg/c;

.field public static final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lrg/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lrg/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lrg/c;

    const-string v1, "org.jspecify.nullness.Nullable"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/C;->a:Lrg/c;

    new-instance v1, Lrg/c;

    const-string v2, "org.jspecify.nullness.NullnessUnspecified"

    invoke-direct {v1, v2}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v1, Lbg/C;->b:Lrg/c;

    new-instance v1, Lrg/c;

    const-string v2, "org.jspecify.nullness.NullMarked"

    invoke-direct {v1, v2}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v1, Lbg/C;->c:Lrg/c;

    new-instance v2, Lrg/c;

    const-string v3, "org.jspecify.annotations.Nullable"

    invoke-direct {v2, v3}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v2, Lbg/C;->d:Lrg/c;

    new-instance v3, Lrg/c;

    const-string v4, "org.jspecify.annotations.NullnessUnspecified"

    invoke-direct {v3, v4}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v3, Lbg/C;->e:Lrg/c;

    new-instance v3, Lrg/c;

    const-string v4, "org.jspecify.annotations.NullMarked"

    invoke-direct {v3, v4}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v3, Lbg/C;->f:Lrg/c;

    sget-object v5, Lbg/B;->i:Lrg/c;

    new-instance v6, Lrg/c;

    const-string v4, "androidx.annotation.Nullable"

    invoke-direct {v6, v4}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v7, Lrg/c;

    invoke-direct {v7, v4}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v8, Lrg/c;

    const-string v4, "android.annotation.Nullable"

    invoke-direct {v8, v4}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v9, Lrg/c;

    const-string v4, "com.android.annotations.Nullable"

    invoke-direct {v9, v4}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Lrg/c;

    const-string v4, "org.eclipse.jdt.annotation.Nullable"

    invoke-direct {v10, v4}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Lrg/c;

    const-string v4, "org.checkerframework.checker.nullness.qual.Nullable"

    invoke-direct {v11, v4}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v12, Lrg/c;

    const-string v4, "javax.annotation.Nullable"

    invoke-direct {v12, v4}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Lrg/c;

    const-string v4, "javax.annotation.CheckForNull"

    invoke-direct {v13, v4}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v14, Lrg/c;

    const-string v15, "edu.umd.cs.findbugs.annotations.CheckForNull"

    invoke-direct {v14, v15}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v15, Lrg/c;

    move-object/from16 v16, v5

    const-string v5, "edu.umd.cs.findbugs.annotations.Nullable"

    invoke-direct {v15, v5}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lrg/c;

    move-object/from16 v17, v6

    const-string v6, "edu.umd.cs.findbugs.annotations.PossiblyNull"

    invoke-direct {v5, v6}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v6, Lrg/c;

    move-object/from16 v18, v5

    const-string v5, "io.reactivex.annotations.Nullable"

    invoke-direct {v6, v5}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lrg/c;

    move-object/from16 v19, v6

    const-string v6, "io.reactivex.rxjava3.annotations.Nullable"

    invoke-direct {v5, v6}, Lrg/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v19

    filled-new-array/range {v5 .. v18}, [Lrg/c;

    move-result-object v5

    invoke-static {v5}, Lof/o;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lbg/C;->g:Ljava/util/List;

    new-instance v6, Lrg/c;

    const-string v7, "javax.annotation.Nonnull"

    invoke-direct {v6, v7}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v6, Lbg/C;->h:Lrg/c;

    new-instance v7, Lrg/c;

    invoke-direct {v7, v4}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v7, Lbg/C;->i:Lrg/c;

    sget-object v8, Lbg/B;->h:Lrg/c;

    new-instance v9, Lrg/c;

    const-string v4, "edu.umd.cs.findbugs.annotations.NonNull"

    invoke-direct {v9, v4}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Lrg/c;

    const-string v4, "androidx.annotation.NonNull"

    invoke-direct {v10, v4}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Lrg/c;

    invoke-direct {v11, v4}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v12, Lrg/c;

    const-string v4, "android.annotation.NonNull"

    invoke-direct {v12, v4}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Lrg/c;

    const-string v4, "com.android.annotations.NonNull"

    invoke-direct {v13, v4}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v14, Lrg/c;

    const-string v4, "org.eclipse.jdt.annotation.NonNull"

    invoke-direct {v14, v4}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v15, Lrg/c;

    const-string v4, "org.checkerframework.checker.nullness.qual.NonNull"

    invoke-direct {v15, v4}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v4, Lrg/c;

    const-string v7, "lombok.NonNull"

    invoke-direct {v4, v7}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v7, Lrg/c;

    move-object/from16 v16, v4

    const-string v4, "io.reactivex.annotations.NonNull"

    invoke-direct {v7, v4}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v4, Lrg/c;

    move-object/from16 v19, v5

    const-string v5, "io.reactivex.rxjava3.annotations.NonNull"

    invoke-direct {v4, v5}, Lrg/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    filled-new-array/range {v8 .. v18}, [Lrg/c;

    move-result-object v4

    invoke-static {v4}, Lof/o;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lbg/C;->j:Ljava/util/List;

    new-instance v5, Lrg/c;

    const-string v7, "org.checkerframework.checker.nullness.compatqual.NullableDecl"

    invoke-direct {v5, v7}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v5, Lbg/C;->k:Lrg/c;

    new-instance v7, Lrg/c;

    const-string v8, "org.checkerframework.checker.nullness.compatqual.NonNullDecl"

    invoke-direct {v7, v8}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v7, Lbg/C;->l:Lrg/c;

    new-instance v8, Lrg/c;

    const-string v9, "androidx.annotation.RecentlyNullable"

    invoke-direct {v8, v9}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v8, Lbg/C;->m:Lrg/c;

    new-instance v9, Lrg/c;

    const-string v10, "androidx.annotation.RecentlyNonNull"

    invoke-direct {v9, v10}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v9, Lbg/C;->n:Lrg/c;

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v11, v19

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v10, v11}, Lof/I;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static {v10, v6}, Lof/I;->M(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v6, v4}, Lof/I;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v5}, Lof/I;->M(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v7}, Lof/I;->M(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v8}, Lof/I;->M(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v9}, Lof/I;->M(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v0}, Lof/I;->M(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, Lof/I;->M(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v2}, Lof/I;->M(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v3}, Lof/I;->M(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    sget-object v0, Lbg/B;->k:Lrg/c;

    sget-object v1, Lbg/B;->l:Lrg/c;

    filled-new-array {v0, v1}, [Lrg/c;

    move-result-object v0

    invoke-static {v0}, Lof/l;->c0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lbg/C;->o:Ljava/util/Set;

    sget-object v0, Lbg/B;->j:Lrg/c;

    sget-object v1, Lbg/B;->m:Lrg/c;

    filled-new-array {v0, v1}, [Lrg/c;

    move-result-object v0

    invoke-static {v0}, Lof/l;->c0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lbg/C;->p:Ljava/util/Set;

    sget-object v0, Lbg/B;->c:Lrg/c;

    sget-object v1, LPf/n$a;->t:Lrg/c;

    new-instance v2, Lnf/h;

    invoke-direct {v2, v0, v1}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lbg/B;->d:Lrg/c;

    sget-object v1, LPf/n$a;->w:Lrg/c;

    new-instance v3, Lnf/h;

    invoke-direct {v3, v0, v1}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lbg/B;->e:Lrg/c;

    sget-object v1, LPf/n$a;->m:Lrg/c;

    new-instance v4, Lnf/h;

    invoke-direct {v4, v0, v1}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lbg/B;->f:Lrg/c;

    sget-object v1, LPf/n$a;->x:Lrg/c;

    new-instance v5, Lnf/h;

    invoke-direct {v5, v0, v1}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lnf/h;

    move-result-object v0

    invoke-static {v0}, Lof/G;->D([Lnf/h;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lbg/C;->q:Ljava/lang/Object;

    return-void
.end method
