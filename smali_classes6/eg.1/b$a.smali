.class public final Leg/b$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg/b;->b(Leg/g;LTf/g;)Leg/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic b:LTf/g;


# direct methods
.method public constructor <init>(Leg/g;LTf/g;)V
    .locals 0

    iput-object p1, p0, Leg/b$a;->a:Leg/g;

    iput-object p2, p0, Leg/b$a;->b:LTf/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    iget-object v1, p0, Leg/b$a;->a:Leg/g;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalAnnotations"

    iget-object p0, p0, Leg/b$a;->b:LTf/g;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Leg/g;->a:Leg/c;

    iget-object v1, v1, Leg/g;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbg/x;

    iget-object v0, v0, Leg/c;->q:Lbg/e;

    invoke-virtual {v0, v1, p0}, Lbg/b;->b(Lbg/x;LTf/g;)Lbg/x;

    move-result-object p0

    return-object p0
.end method
