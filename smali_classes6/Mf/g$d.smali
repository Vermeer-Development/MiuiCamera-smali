.class public final LMf/g$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMf/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LMf/P;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMf/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMf/g<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMf/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMf/g<",
            "+TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LMf/g$d;->a:LMf/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, LMf/P;

    iget-object p0, p0, LMf/g$d;->a:LMf/g;

    invoke-virtual {p0}, LMf/g;->l()LSf/b;

    move-result-object v1

    invoke-interface {v1}, LSf/a;->getReturnType()LIg/F;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v2, LMf/l;

    invoke-direct {v2, p0}, LMf/l;-><init>(LMf/g;)V

    invoke-direct {v0, v1, v2}, LMf/P;-><init>(LIg/F;LCf/a;)V

    return-object v0
.end method
