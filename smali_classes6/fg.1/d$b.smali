.class public final Lfg/d$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg/d;-><init>(Leg/g;Lig/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Lrg/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfg/d;


# direct methods
.method public constructor <init>(Lfg/d;)V
    .locals 0

    iput-object p1, p0, Lfg/d$b;->a:Lfg/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfg/d$b;->a:Lfg/d;

    iget-object p0, p0, Lfg/d;->b:Lig/a;

    invoke-interface {p0}, Lig/a;->b()Lrg/b;

    move-result-object p0

    invoke-virtual {p0}, Lrg/b;->b()Lrg/c;

    move-result-object p0

    return-object p0
.end method
