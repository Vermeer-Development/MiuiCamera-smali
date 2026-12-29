.class public final LIg/j;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "LIg/F;",
        "Lnf/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LIg/h;


# direct methods
.method public constructor <init>(LIg/h;)V
    .locals 0

    iput-object p1, p0, LIg/j;->a:LIg/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LIg/F;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LIg/j;->a:LIg/h;

    invoke-virtual {p0, p1}, LIg/h;->n(LIg/F;)V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
