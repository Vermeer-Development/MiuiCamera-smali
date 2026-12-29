.class public final Lfg/r;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LHg/j<",
        "+",
        "Lwg/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfg/m;

.field public final synthetic b:Lig/n;

.field public final synthetic c:Ldg/f;


# direct methods
.method public constructor <init>(Lfg/m;Lig/n;Ldg/f;)V
    .locals 0

    iput-object p1, p0, Lfg/r;->a:Lfg/m;

    iput-object p2, p0, Lfg/r;->b:Lig/n;

    iput-object p3, p0, Lfg/r;->c:Ldg/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lfg/r;->a:Lfg/m;

    iget-object v1, v0, Lfg/m;->b:Leg/g;

    iget-object v1, v1, Leg/g;->a:Leg/c;

    iget-object v1, v1, Leg/c;->a:LHg/c;

    new-instance v2, Lfg/q;

    iget-object v3, p0, Lfg/r;->b:Lig/n;

    iget-object p0, p0, Lfg/r;->c:Ldg/f;

    invoke-direct {v2, v0, v3, p0}, Lfg/q;-><init>(Lfg/m;Lig/n;Ldg/f;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LHg/c$f;

    invoke-direct {p0, v1, v2}, LHg/c$f;-><init>(LHg/c;LCf/a;)V

    return-object p0
.end method
