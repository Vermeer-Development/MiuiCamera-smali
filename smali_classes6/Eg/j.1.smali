.class public final LEg/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEg/j$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lrg/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LEg/l;

.field public final b:LHg/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LPf/n$a;->c:Lrg/d;

    invoke-virtual {v0}, Lrg/d;->g()Lrg/c;

    move-result-object v0

    invoke-static {v0}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object v0

    invoke-static {v0}, LC3/Y1;->H(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LEg/j;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LEg/l;)V
    .locals 1

    const-string v0, "components"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEg/j;->a:LEg/l;

    new-instance v0, LEg/j$b;

    invoke-direct {v0, p0}, LEg/j$b;-><init>(LEg/j;)V

    iget-object p1, p1, LEg/l;->a:LHg/c;

    invoke-virtual {p1, v0}, LHg/c;->e(LCf/l;)LHg/c$j;

    move-result-object p1

    iput-object p1, p0, LEg/j;->b:LHg/h;

    return-void
.end method


# virtual methods
.method public final a(Lrg/b;LEg/h;)LSf/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LEg/j$a;

    invoke-direct {v0, p1, p2}, LEg/j$a;-><init>(Lrg/b;LEg/h;)V

    iget-object p0, p0, LEg/j;->b:LHg/h;

    invoke-interface {p0, v0}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSf/e;

    return-object p0
.end method
