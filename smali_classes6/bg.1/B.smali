.class public final Lbg/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrg/c;

.field public static final b:Lrg/f;

.field public static final c:Lrg/c;

.field public static final d:Lrg/c;

.field public static final e:Lrg/c;

.field public static final f:Lrg/c;

.field public static final g:Lrg/c;

.field public static final h:Lrg/c;

.field public static final i:Lrg/c;

.field public static final j:Lrg/c;

.field public static final k:Lrg/c;

.field public static final l:Lrg/c;

.field public static final m:Lrg/c;

.field public static final n:Lrg/c;

.field public static final o:Lrg/c;

.field public static final p:Lrg/c;

.field public static final q:Lrg/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrg/c;

    const-string v1, "kotlin.Metadata"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/B;->a:Lrg/c;

    invoke-static {v0}, Lzg/b;->c(Lrg/c;)Lzg/b;

    move-result-object v0

    invoke-virtual {v0}, Lzg/b;->e()Ljava/lang/String;

    const-string v0, "value"

    invoke-static {v0}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v0

    sput-object v0, Lbg/B;->b:Lrg/f;

    new-instance v0, Lrg/c;

    const-class v1, Ljava/lang/annotation/Target;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/B;->c:Lrg/c;

    new-instance v0, Lrg/c;

    const-class v1, Ljava/lang/annotation/ElementType;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lrg/c;

    const-class v1, Ljava/lang/annotation/Retention;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/B;->d:Lrg/c;

    new-instance v0, Lrg/c;

    const-class v1, Ljava/lang/annotation/RetentionPolicy;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lrg/c;

    const-class v1, Ljava/lang/Deprecated;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/B;->e:Lrg/c;

    new-instance v0, Lrg/c;

    const-class v1, Ljava/lang/annotation/Documented;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/B;->f:Lrg/c;

    new-instance v0, Lrg/c;

    const-string v1, "java.lang.annotation.Repeatable"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/B;->g:Lrg/c;

    new-instance v0, Lrg/c;

    const-string v1, "org.jetbrains.annotations.NotNull"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/B;->h:Lrg/c;

    new-instance v0, Lrg/c;

    const-string v1, "org.jetbrains.annotations.Nullable"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/B;->i:Lrg/c;

    new-instance v0, Lrg/c;

    const-string v1, "org.jetbrains.annotations.Mutable"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/B;->j:Lrg/c;

    new-instance v0, Lrg/c;

    const-string v1, "org.jetbrains.annotations.ReadOnly"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/B;->k:Lrg/c;

    new-instance v0, Lrg/c;

    const-string v1, "kotlin.annotations.jvm.ReadOnly"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/B;->l:Lrg/c;

    new-instance v0, Lrg/c;

    const-string v1, "kotlin.annotations.jvm.Mutable"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/B;->m:Lrg/c;

    new-instance v0, Lrg/c;

    const-string v1, "kotlin.jvm.PurelyImplements"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/B;->n:Lrg/c;

    new-instance v0, Lrg/c;

    const-string v1, "kotlin.jvm.internal"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lrg/c;

    const-string v1, "kotlin.jvm.internal.SerializedIr"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/B;->o:Lrg/c;

    invoke-static {v0}, Lzg/b;->c(Lrg/c;)Lzg/b;

    move-result-object v0

    invoke-virtual {v0}, Lzg/b;->e()Ljava/lang/String;

    new-instance v0, Lrg/c;

    const-string v1, "kotlin.jvm.internal.EnhancedNullability"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/B;->p:Lrg/c;

    new-instance v0, Lrg/c;

    const-string v1, "kotlin.jvm.internal.EnhancedMutability"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/B;->q:Lrg/c;

    return-void
.end method
