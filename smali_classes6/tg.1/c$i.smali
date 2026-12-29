.class public final Ltg/c$i;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltg/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public static final a:Ltg/c$i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltg/c$i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, Ltg/c$i;->a:Ltg/c$i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltg/h;

    const-string p0, "$this$withOptions"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltg/h;->b()V

    sget-object p0, Lof/y;->a:Lof/y;

    invoke-interface {p1, p0}, Ltg/h;->g(Ljava/util/Set;)V

    sget-object p0, Ltg/b$b;->a:Ltg/b$b;

    invoke-interface {p1, p0}, Ltg/h;->h(Ltg/b;)V

    invoke-interface {p1}, Ltg/h;->k()V

    sget-object p0, Ltg/n;->c:Ltg/n;

    invoke-interface {p1, p0}, Ltg/h;->j(Ltg/n;)V

    invoke-interface {p1}, Ltg/h;->i()V

    invoke-interface {p1}, Ltg/h;->c()V

    invoke-interface {p1}, Ltg/h;->d()V

    invoke-interface {p1}, Ltg/h;->l()V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
