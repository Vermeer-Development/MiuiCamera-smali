.class public final Ltg/e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "Ltg/h;",
        "Lnf/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltg/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltg/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, Ltg/e;->a:Ltg/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ltg/h;

    const-string p0, "$this$withOptions"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltg/h;->e()Ljava/util/Set;

    move-result-object p0

    sget-object v0, LPf/n$a;->p:Lrg/c;

    sget-object v1, LPf/n$a;->q:Lrg/c;

    filled-new-array {v0, v1}, [Lrg/c;

    move-result-object v0

    invoke-static {v0}, Lof/o;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lof/I;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p1, p0}, Ltg/h;->a(Ljava/util/LinkedHashSet;)V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
