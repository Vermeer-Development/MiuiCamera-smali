.class public final Ltg/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltg/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ltg/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltg/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltg/b$a;->a:Ltg/b$a;

    return-void
.end method


# virtual methods
.method public final a(LSf/h;Ltg/d;)Ljava/lang/String;
    .locals 0

    instance-of p0, p1, LSf/c0;

    if-eqz p0, :cond_0

    check-cast p1, LSf/c0;

    invoke-interface {p1}, LSf/k;->getName()Lrg/f;

    move-result-object p0

    const-string p1, "classifier.name"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Ltg/d;->O(Lrg/f;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lug/i;->g(LSf/k;)Lrg/d;

    move-result-object p0

    const-string p1, "getFqName(classifier)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lrg/d;->e()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Llj/b;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ltg/d;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
