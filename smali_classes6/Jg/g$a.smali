.class public final LJg/g$a;
.super LJg/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJg/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LJg/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJg/g$a;

    invoke-direct {v0}, LJg/g;-><init>()V

    sput-object v0, LJg/g$a;->a:LJg/g$a;

    return-void
.end method


# virtual methods
.method public final m(Lrg/b;)V
    .locals 0

    return-void
.end method

.method public final n(LSf/C;)V
    .locals 0

    return-void
.end method

.method public final o(LSf/k;)V
    .locals 0

    const-string p0, "descriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p(LSf/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSf/e;",
            ")",
            "Ljava/util/Collection<",
            "LIg/F;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LSf/h;->h()LIg/d0;

    move-result-object p0

    invoke-interface {p0}, LIg/d0;->j()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "classDescriptor.typeConstructor.supertypes"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final q(LLg/g;)LIg/F;
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LIg/F;

    return-object p1
.end method
