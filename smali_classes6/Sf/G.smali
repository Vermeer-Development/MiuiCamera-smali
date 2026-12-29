.class public final LSf/G;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "Lrg/c;",
        "LSf/H;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSf/E;


# direct methods
.method public constructor <init>(LSf/E;)V
    .locals 0

    iput-object p1, p0, LSf/G;->a:LSf/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lrg/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LVf/u;

    iget-object p0, p0, LSf/G;->a:LSf/E;

    iget-object p0, p0, LSf/E;->b:LSf/C;

    invoke-direct {v0, p0, p1}, LVf/u;-><init>(LSf/C;Lrg/c;)V

    return-object v0
.end method
