.class public final LMf/J$b$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMf/J$b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LSf/Q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMf/J$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMf/J$b<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMf/J$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMf/J$b<",
            "+TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LMf/J$b$b;->a:LMf/J$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LMf/J$b$b;->a:LMf/J$b;

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object v0

    invoke-virtual {v0}, LMf/J;->q()LSf/P;

    move-result-object v0

    invoke-interface {v0}, LSf/P;->getGetter()LVf/T;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object p0

    invoke-virtual {p0}, LMf/J;->q()LSf/P;

    move-result-object p0

    sget-object v0, LTf/g$a;->a:LTf/g$a$a;

    invoke-static {p0, v0}, Lug/h;->c(LSf/P;LTf/g;)LVf/T;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
