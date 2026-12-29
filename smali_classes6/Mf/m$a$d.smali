.class public final LMf/m$a$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMf/m$a;-><init>(LMf/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/annotation/Annotation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMf/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMf/m<",
            "TT;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMf/m$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMf/m<",
            "TT;>.a;)V"
        }
    .end annotation

    iput-object p1, p0, LMf/m$a$d;->a:LMf/m$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LMf/m$a$d;->a:LMf/m$a;

    invoke-virtual {p0}, LMf/m$a;->b()LSf/e;

    move-result-object p0

    invoke-static {p0}, LMf/a0;->d(LTf/a;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
