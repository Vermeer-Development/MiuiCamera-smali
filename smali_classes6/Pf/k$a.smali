.class public final LPf/k$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPf/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V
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
.field public final synthetic a:LPf/k;


# direct methods
.method public constructor <init>(LPf/k;)V
    .locals 0

    iput-object p1, p0, LPf/k$a;->a:LPf/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LPf/n;->k:Lrg/c;

    iget-object p0, p0, LPf/k$a;->a:LPf/k;

    iget-object p0, p0, LPf/k;->b:Lrg/f;

    invoke-virtual {v0, p0}, Lrg/c;->c(Lrg/f;)Lrg/c;

    move-result-object p0

    return-object p0
.end method
