.class public final LRf/h;
.super LPf/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRf/h$a;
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
.field public f:LRf/k;

.field public final g:LHg/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/v;

    sget-object v1, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    const-class v2, LRf/h;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v2

    const-string v3, "customizer"

    const-string v4, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LJf/k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LRf/h;->h:[LJf/k;

    return-void
.end method

.method public constructor <init>(LHg/c;)V
    .locals 1

    invoke-direct {p0, p1}, LPf/j;-><init>(LHg/c;)V

    new-instance v0, LRf/j;

    invoke-direct {v0, p0, p1}, LRf/j;-><init>(LRf/h;LHg/c;)V

    invoke-virtual {p1, v0}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p1

    iput-object p1, p0, LRf/h;->g:LHg/i;

    return-void
.end method


# virtual methods
.method public final K()LRf/n;
    .locals 2

    sget-object v0, LRf/h;->h:[LJf/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LRf/h;->g:LHg/i;

    invoke-static {p0, v0}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRf/n;

    return-object p0
.end method

.method public final d()LUf/a;
    .locals 0

    invoke-virtual {p0}, LRf/h;->K()LRf/n;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/Iterable;
    .locals 4

    invoke-super {p0}, LPf/j;->l()Ljava/lang/Iterable;

    move-result-object v0

    new-instance v1, LRf/f;

    iget-object v2, p0, LPf/j;->d:LHg/c;

    invoke-virtual {p0}, LPf/j;->k()LVf/M;

    move-result-object p0

    const-string v3, "builtInsModule"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p0}, LRf/f;-><init>(LHg/c;LVf/M;)V

    invoke-static {v0, v1}, Lof/u;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final p()LUf/c;
    .locals 0

    invoke-virtual {p0}, LRf/h;->K()LRf/n;

    move-result-object p0

    return-object p0
.end method
