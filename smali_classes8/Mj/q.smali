.class public final LMj/q;
.super LMj/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMj/q$a;
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# static fields
.field public static final a:LMj/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMj/q;

    invoke-direct {v0}, LMj/f$a;-><init>()V

    sput-object v0, LMj/q;->a:LMj/q;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LMj/y;)LMj/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "LMj/y;",
            ")",
            "LMj/f<",
            "Lokhttp3/ResponseBody;",
            "*>;"
        }
    .end annotation

    invoke-static {p1}, LMj/C;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ljava/util/Optional;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LMj/C;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p3, p0, p2}, LMj/y;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LMj/f;

    move-result-object p0

    new-instance p1, LMj/q$a;

    invoke-direct {p1, p0}, LMj/q$a;-><init>(LMj/f;)V

    return-object p1
.end method
