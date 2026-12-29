.class public final synthetic Leh/b;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LCf/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "LCf/q<",
        "Leh/c;",
        "Leh/g<",
        "*>;",
        "Ljava/lang/Object;",
        "Lnf/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Leh/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Leh/b;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Leh/c;

    const-string v3, "register"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Leh/b;->a:Leh/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Leh/c;

    check-cast p2, Leh/g;

    iget-wide v0, p1, Leh/c;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    sget-object p0, Lnf/x;->a:Lnf/x;

    invoke-interface {p2, p0}, Leh/g;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Leh/a;

    invoke-direct {p0, p2, p1}, Leh/a;-><init>(Leh/g;Leh/c;)V

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Leh/e;

    iget-object p1, p2, Leh/e;->a:Lrf/g;

    invoke-static {p1}, LVg/N;->c(Lrf/g;)LVg/L;

    move-result-object p3

    invoke-interface {p3, v0, v1, p0, p1}, LVg/L;->f(JLjava/lang/Runnable;Lrf/g;)LVg/V;

    move-result-object p0

    iput-object p0, p2, Leh/e;->c:Ljava/lang/Object;

    :goto_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
