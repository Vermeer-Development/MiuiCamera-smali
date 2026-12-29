.class public final Lfg/q;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Lwg/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfg/m;

.field public final synthetic b:Lig/n;


# direct methods
.method public constructor <init>(Lfg/m;Lig/n;Ldg/f;)V
    .locals 0

    iput-object p1, p0, Lfg/q;->a:Lfg/m;

    iput-object p2, p0, Lfg/q;->b:Lig/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfg/q;->a:Lfg/m;

    iget-object p0, p0, Lfg/m;->b:Leg/g;

    iget-object p0, p0, Leg/g;->a:Leg/c;

    iget-object p0, p0, Leg/c;->h:Lcg/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method
