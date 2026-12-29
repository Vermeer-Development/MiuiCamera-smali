.class public final LVf/u;
.super LVf/O;
.source "SourceFile"


# direct methods
.method public constructor <init>(LSf/C;Lrg/c;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LVf/O;-><init>(LSf/C;Lrg/c;)V

    return-void
.end method


# virtual methods
.method public final k()LBg/j;
    .locals 0

    sget-object p0, LBg/j$b;->b:LBg/j$b;

    return-object p0
.end method
