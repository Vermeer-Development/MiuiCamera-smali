.class public final LSf/U;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSf/U$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LBg/j;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:LSf/U$a;

.field public static final synthetic f:[LJf/k;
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
.field public final a:LVf/e;

.field public final b:Ljava/lang/Object;

.field public final c:LJg/g;

.field public final d:LHg/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/v;

    sget-object v1, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    const-class v2, LSf/U;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v2

    const-string v3, "scopeForOwnerModule"

    const-string v4, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LJf/k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LSf/U;->f:[LJf/k;

    new-instance v0, LSf/U$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSf/U;->e:LSf/U$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LVf/e;LHg/c;LCf/l;LJg/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LSf/U;->a:LVf/e;

    .line 3
    iput-object p3, p0, LSf/U;->b:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, LSf/U;->c:LJg/g;

    .line 5
    new-instance p1, LSf/V;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, LSf/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p1

    iput-object p1, p0, LSf/U;->d:LHg/i;

    return-void
.end method


# virtual methods
.method public final a(LJg/g;)LBg/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJg/g;",
            ")TT;"
        }
    .end annotation

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSf/U;->a:LVf/e;

    invoke-static {v0}, Lyg/b;->j(LSf/k;)LSf/C;

    move-result-object v0

    invoke-virtual {p1, v0}, LJg/g;->n(LSf/C;)V

    sget-object p1, LSf/U;->f:[LJf/k;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, LSf/U;->d:LHg/i;

    invoke-static {p0, p1}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBg/j;

    return-object p0
.end method
