.class public final Lfg/e$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg/e;-><init>(Leg/g;LSf/k;Lig/g;LSf/e;)V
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
        "Lig/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfg/e;


# direct methods
.method public constructor <init>(Lfg/e;)V
    .locals 0

    iput-object p1, p0, Lfg/e$d;->a:Lfg/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lfg/e$d;->a:Lfg/e;

    invoke-static {p0}, Lyg/b;->f(LSf/h;)Lrg/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfg/e;->g:Leg/g;

    iget-object p0, p0, Leg/g;->a:Leg/c;

    iget-object p0, p0, Leg/c;->w:LLg/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v1
.end method
