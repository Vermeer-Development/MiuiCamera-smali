.class public final LVf/Z;
.super LVf/D;
.source "SourceFile"

# interfaces
.implements LVf/Y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVf/Z$a;
    }
.end annotation


# static fields
.field public static final f0:LVf/Z$a;

.field public static final synthetic g0:[LJf/k;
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
.field public final Z:LHg/c;

.field public final c0:LGg/p;

.field public final d0:LHg/j;

.field public e0:LSf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/v;

    sget-object v1, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    const-class v2, LVf/Z;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v2

    const-string v3, "withDispatchReceiver"

    const-string v4, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LJf/k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LVf/Z;->g0:[LJf/k;

    new-instance v0, LVf/Z$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVf/Z;->f0:LVf/Z$a;

    return-void
.end method

.method public constructor <init>(LHg/c;LGg/p;LSf/d;LVf/Y;LTf/g;LSf/b$a;LSf/X;)V
    .locals 7

    sget-object v6, Lrg/h;->e:Lrg/f;

    move-object v0, p0

    move-object v2, p2

    move-object v3, p4

    move-object v5, p5

    move-object v1, p6

    move-object v4, p7

    invoke-direct/range {v0 .. v6}, LVf/D;-><init>(LSf/b$a;LSf/k;LSf/u;LSf/X;LTf/g;Lrg/f;)V

    iput-object p1, v0, LVf/Z;->Z:LHg/c;

    iput-object v2, v0, LVf/Z;->c0:LGg/p;

    const/4 p0, 0x0

    iput-boolean p0, v0, LVf/D;->s:Z

    new-instance p0, LVf/a0;

    invoke-direct {p0, v0, p3}, LVf/a0;-><init>(LVf/Z;LSf/d;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LHg/c$f;

    invoke-direct {p2, p1, p0}, LHg/c$f;-><init>(LHg/c;LCf/a;)V

    iput-object p2, v0, LVf/Z;->d0:LHg/j;

    iput-object p3, v0, LVf/Z;->e0:LSf/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D0()LSf/n;
    .locals 0

    invoke-virtual {p0}, LVf/Z;->P0()LVf/Y;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic E0(LSf/e;LSf/A;LSf/p;)LSf/u;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LVf/Z;->O0(LSf/e;LSf/A;LSf/p;)LVf/Y;

    move-result-object p0

    return-object p0
.end method

.method public final F0(LSf/b$a;LSf/k;LSf/u;LSf/X;LTf/g;Lrg/f;)LVf/D;
    .locals 8

    const-string p3, "newOwner"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "kind"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "annotations"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LSf/b$a;->a:LSf/b$a;

    if-eq p1, v6, :cond_0

    sget-object p2, LSf/b$a;->d:LSf/b$a;

    :cond_0
    new-instance v0, LVf/Z;

    iget-object v3, p0, LVf/Z;->e0:LSf/d;

    iget-object v1, p0, LVf/Z;->Z:LHg/c;

    iget-object v2, p0, LVf/Z;->c0:LGg/p;

    move-object v4, p0

    move-object v7, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, LVf/Z;-><init>(LHg/c;LGg/p;LSf/d;LVf/Y;LTf/g;LSf/b$a;LSf/X;)V

    return-object v0
.end method

.method public final H()Z
    .locals 0

    iget-object p0, p0, LVf/Z;->e0:LSf/d;

    invoke-interface {p0}, LSf/j;->H()Z

    move-result p0

    return p0
.end method

.method public final O0(LSf/e;LSf/A;LSf/p;)LVf/Y;
    .locals 2

    sget-object v0, LSf/b$a;->b:LSf/b$a;

    const-string v1, "newOwner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "visibility"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LIg/q0;->b:LIg/q0;

    invoke-virtual {p0, v1}, LVf/D;->J0(LIg/q0;)LVf/D$a;

    move-result-object p0

    iput-object p1, p0, LVf/D$a;->b:LSf/k;

    iput-object p2, p0, LVf/D$a;->c:LSf/A;

    iput-object p3, p0, LVf/D$a;->d:LSf/r;

    iput-object v0, p0, LVf/D$a;->f:LSf/b$a;

    const/4 p1, 0x0

    iput-boolean p1, p0, LVf/D$a;->m:Z

    iget-object p1, p0, LVf/D$a;->x:LVf/D;

    invoke-virtual {p1, p0}, LVf/D;->G0(LVf/D$a;)LVf/D;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LVf/Y;

    return-object p0
.end method

.method public final bridge synthetic P(LSf/e;LSf/A;LSf/p;)LSf/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LVf/Z;->O0(LSf/e;LSf/A;LSf/p;)LVf/Y;

    move-result-object p0

    return-object p0
.end method

.method public final P0()LVf/Y;
    .locals 1

    invoke-super {p0}, LVf/D;->a()LSf/u;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LVf/Y;

    return-object p0
.end method

.method public final Q0(LIg/q0;)LVf/Z;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LVf/D;->b(LIg/q0;)LSf/u;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LVf/Z;

    iget-object v0, p1, LVf/D;->g:LIg/F;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, LIg/q0;->d(LIg/F;)LIg/q0;

    move-result-object v0

    iget-object p0, p0, LVf/Z;->e0:LSf/d;

    invoke-interface {p0}, LSf/d;->a()LSf/d;

    move-result-object p0

    invoke-interface {p0, v0}, LSf/d;->b(LIg/q0;)LSf/d;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iput-object p0, p1, LVf/Z;->e0:LSf/d;

    return-object p1
.end method

.method public final bridge synthetic a()LSf/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, LVf/Z;->P0()LVf/Y;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()LSf/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, LVf/Z;->P0()LVf/Y;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()LSf/k;
    .locals 0

    .line 3
    invoke-virtual {p0}, LVf/Z;->P0()LVf/Y;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()LSf/u;
    .locals 0

    .line 4
    invoke-virtual {p0}, LVf/Z;->P0()LVf/Y;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(LIg/q0;)LSf/j;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic b(LIg/q0;)LSf/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LVf/Z;->Q0(LIg/q0;)LVf/Z;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(LIg/q0;)LSf/u;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, LVf/Z;->Q0(LIg/q0;)LVf/Z;

    move-result-object p0

    return-object p0
.end method

.method public final b0()LSf/d;
    .locals 0

    iget-object p0, p0, LVf/Z;->e0:LSf/d;

    return-object p0
.end method

.method public final d()LSf/i;
    .locals 0

    .line 1
    iget-object p0, p0, LVf/Z;->c0:LGg/p;

    return-object p0
.end method

.method public final d()LSf/k;
    .locals 0

    .line 2
    iget-object p0, p0, LVf/Z;->c0:LGg/p;

    return-object p0
.end method

.method public final f0()LSf/e;
    .locals 1

    iget-object p0, p0, LVf/Z;->e0:LSf/d;

    invoke-interface {p0}, LSf/j;->f0()LSf/e;

    move-result-object p0

    const-string v0, "underlyingConstructorDescriptor.constructedClass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getReturnType()LIg/F;
    .locals 0

    iget-object p0, p0, LVf/D;->g:LIg/F;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method
