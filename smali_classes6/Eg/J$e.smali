.class public final LEg/J$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEg/J;->h(LEg/J;Lmg/p;I)LSf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "Lmg/p;",
        "Lmg/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LEg/J;


# direct methods
.method public constructor <init>(LEg/J;)V
    .locals 0

    iput-object p1, p0, LEg/J$e;->a:LEg/J;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmg/p;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LEg/J$e;->a:LEg/J;

    iget-object p0, p0, LEg/J;->a:LEg/n;

    iget-object p0, p0, LEg/n;->d:Log/g;

    invoke-static {p1, p0}, Log/f;->a(Lmg/p;Log/g;)Lmg/p;

    move-result-object p0

    return-object p0
.end method
