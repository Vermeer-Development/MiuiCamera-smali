.class public abstract LMf/J$c;
.super LMf/J$a;
.source "SourceFile"

# interfaces
.implements LJf/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMf/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LMf/J$a<",
        "TV;",
        "Lnf/x;",
        ">;",
        "LJf/h$a<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final synthetic h:[LJf/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LJf/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:LMf/U$a;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/v;

    sget-object v1, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    const-class v2, LMf/J$c;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v2

    const-string v3, "descriptor"

    const-string v4, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/PropertySetterDescriptor;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LJf/k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LMf/J$c;->h:[LJf/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LMf/J$a;-><init>()V

    new-instance v0, LMf/J$c$b;

    invoke-direct {v0, p0}, LMf/J$c$b;-><init>(LMf/J$c;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LMf/U;->a(LSf/b;LCf/a;)LMf/U$a;

    move-result-object v0

    iput-object v0, p0, LMf/J$c;->f:LMf/U$a;

    sget-object v0, Lnf/f;->b:Lnf/f;

    new-instance v1, LMf/J$c$a;

    invoke-direct {v1, p0}, LMf/J$c$a;-><init>(LMf/J$c;)V

    invoke-static {v0, v1}, LG2/v;->v(Lnf/f;LCf/a;)Lnf/e;

    move-result-object v0

    iput-object v0, p0, LMf/J$c;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LMf/J$c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object p0

    check-cast p1, LMf/J$c;

    invoke-virtual {p1}, LMf/J$a;->p()LMf/J;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<set-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object p0

    iget-object p0, p0, LMf/J;->g:Ljava/lang/String;

    const/16 v1, 0x3e

    invoke-static {v1, p0, v0}, LAc/N;->c(CLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object p0

    invoke-virtual {p0}, LMf/J;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()LNf/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LNf/f<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LMf/J$c;->g:Ljava/lang/Object;

    invoke-interface {p0}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNf/f;

    return-object p0
.end method

.method public final l()LSf/b;
    .locals 2

    sget-object v0, LMf/J$c;->h:[LJf/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LMf/J$c;->f:LMf/U$a;

    invoke-virtual {p0}, LMf/U$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-descriptor>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LSf/S;

    return-object p0
.end method

.method public final o()LSf/O;
    .locals 2

    sget-object v0, LMf/J$c;->h:[LJf/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LMf/J$c;->f:LMf/U$a;

    invoke-virtual {p0}, LMf/U$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-descriptor>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LSf/S;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setter of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
