.class public final Lfg/e$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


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
        "LCf/l<",
        "LJg/g;",
        "Lfg/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfg/e;


# direct methods
.method public constructor <init>(Lfg/e;)V
    .locals 0

    iput-object p1, p0, Lfg/e$e;->a:Lfg/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LJg/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lfg/i;

    iget-object v3, p0, Lfg/e$e;->a:Lfg/e;

    iget-object v2, v3, Lfg/e;->j:Leg/g;

    iget-object p0, v3, Lfg/e;->i:LSf/e;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v5, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    iget-object v4, v3, Lfg/e;->h:Lig/g;

    iget-object v6, v3, Lfg/e;->q:Lfg/i;

    invoke-direct/range {v1 .. v6}, Lfg/i;-><init>(Leg/g;LSf/e;Lig/g;ZLfg/i;)V

    return-object v1
.end method
