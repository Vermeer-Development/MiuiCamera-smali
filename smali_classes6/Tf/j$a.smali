.class public final LTf/j$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTf/j;->f(Lrg/c;)LTf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "LTf/g;",
        "LTf/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrg/c;


# direct methods
.method public constructor <init>(Lrg/c;)V
    .locals 0

    iput-object p1, p0, LTf/j$a;->a:Lrg/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LTf/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTf/j$a;->a:Lrg/c;

    invoke-interface {p1, p0}, LTf/g;->f(Lrg/c;)LTf/b;

    move-result-object p0

    return-object p0
.end method
