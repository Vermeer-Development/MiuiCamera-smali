.class public final Leg/a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Lbg/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leg/g;

.field public final synthetic b:LSf/g;


# direct methods
.method public constructor <init>(Leg/g;LSf/g;)V
    .locals 0

    iput-object p1, p0, Leg/a;->a:Leg/g;

    iput-object p2, p0, Leg/a;->b:LSf/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Leg/a;->b:LSf/g;

    invoke-interface {v0}, LTf/a;->getAnnotations()LTf/g;

    move-result-object v0

    const-string v1, "<this>"

    iget-object p0, p0, Leg/a;->a:Leg/g;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "additionalAnnotations"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Leg/g;->a:Leg/c;

    iget-object p0, p0, Leg/g;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbg/x;

    iget-object v1, v1, Leg/c;->q:Lbg/e;

    invoke-virtual {v1, p0, v0}, Lbg/b;->b(Lbg/x;LTf/g;)Lbg/x;

    move-result-object p0

    return-object p0
.end method
