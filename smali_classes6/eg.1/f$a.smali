.class public final Leg/f$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg/f;->d(Lrg/c;)Lfg/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Lfg/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leg/f;

.field public final synthetic b:Lig/t;


# direct methods
.method public constructor <init>(Leg/f;Lig/t;)V
    .locals 0

    iput-object p1, p0, Leg/f$a;->a:Leg/f;

    iput-object p2, p0, Leg/f$a;->b:Lig/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lfg/k;

    iget-object v1, p0, Leg/f$a;->a:Leg/f;

    iget-object v1, v1, Leg/f;->a:Leg/g;

    iget-object p0, p0, Leg/f$a;->b:Lig/t;

    invoke-direct {v0, v1, p0}, Lfg/k;-><init>(Leg/g;Lig/t;)V

    return-object v0
.end method
