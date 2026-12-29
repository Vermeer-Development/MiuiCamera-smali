.class public final Lbg/G$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbg/G;->c(LSf/b;)LSf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "LSf/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lbg/G$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbg/G$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, Lbg/G$c;->a:Lbg/G$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LSf/b;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LPf/j;->z(LSf/k;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lbg/h;->l:I

    invoke-interface {p1}, LSf/k;->getName()Lrg/f;

    move-result-object p0

    sget-object v0, Lbg/H;->e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lbg/i;->a:Lbg/i;

    invoke-static {p1, p0}, Lyg/b;->b(LSf/b;LCf/l;)LSf/b;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lkg/t;->b(LSf/a;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lbg/H;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v0, Lbg/H$b;->a:Lbg/H$b;

    goto :goto_0

    :cond_2
    sget-object p1, Lbg/H;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1, p0}, Lof/G;->C(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbg/H$c;

    sget-object p1, Lbg/H$c;->b:Lbg/H$c;

    if-ne p0, p1, :cond_3

    sget-object v0, Lbg/H$b;->c:Lbg/H$b;

    goto :goto_0

    :cond_3
    sget-object v0, Lbg/H$b;->b:Lbg/H$b;

    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    const/4 p0, 0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
