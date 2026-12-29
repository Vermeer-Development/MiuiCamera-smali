.class public final LSf/E;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSf/E$a;,
        LSf/E$b;
    }
.end annotation


# instance fields
.field public final a:LHg/c;

.field public final b:LSf/C;

.field public final c:LHg/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/g<",
            "Lrg/c;",
            "LSf/H;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LHg/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/g<",
            "LSf/E$a;",
            "LSf/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHg/c;LSf/C;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSf/E;->a:LHg/c;

    iput-object p2, p0, LSf/E;->b:LSf/C;

    new-instance p2, LSf/G;

    invoke-direct {p2, p0}, LSf/G;-><init>(LSf/E;)V

    invoke-virtual {p1, p2}, LHg/c;->d(LCf/l;)LHg/c$k;

    move-result-object p2

    iput-object p2, p0, LSf/E;->c:LHg/g;

    new-instance p2, LSf/F;

    invoke-direct {p2, p0}, LSf/F;-><init>(LSf/E;)V

    invoke-virtual {p1, p2}, LHg/c;->d(LCf/l;)LHg/c$k;

    move-result-object p1

    iput-object p1, p0, LSf/E;->d:LHg/g;

    return-void
.end method


# virtual methods
.method public final a(Lrg/b;Ljava/util/List;)LSf/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/b;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "LSf/e;"
        }
    .end annotation

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LSf/E$a;

    invoke-direct {v0, p1, p2}, LSf/E$a;-><init>(Lrg/b;Ljava/util/List;)V

    iget-object p0, p0, LSf/E;->d:LHg/g;

    check-cast p0, LHg/c$k;

    invoke-virtual {p0, v0}, LHg/c$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSf/e;

    return-object p0
.end method
