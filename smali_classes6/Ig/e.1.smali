.class public final LIg/e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LIg/c0;

.field public final synthetic b:LJg/b;

.field public final synthetic c:LLg/h;

.field public final synthetic d:LLg/h;


# direct methods
.method public constructor <init>(LIg/c0;LJg/b;LLg/h;LLg/h;)V
    .locals 0

    iput-object p1, p0, LIg/e;->a:LIg/c0;

    iput-object p2, p0, LIg/e;->b:LJg/b;

    iput-object p3, p0, LIg/e;->c:LLg/h;

    iput-object p4, p0, LIg/e;->d:LLg/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LIg/e;->b:LJg/b;

    iget-object v1, p0, LIg/e;->c:LLg/h;

    invoke-interface {v0, v1}, LLg/m;->K(LLg/h;)LLg/i;

    move-result-object v0

    iget-object v1, p0, LIg/e;->d:LLg/h;

    iget-object p0, p0, LIg/e;->a:LIg/c0;

    invoke-static {p0, v0, v1}, LIg/g;->h(LIg/c0;LLg/i;LLg/h;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
