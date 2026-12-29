.class public final Lp1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp1/a;->d()Le1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lpc/e;


# virtual methods
.method public final g(Landroid/app/Activity;)LS3/a;
    .locals 0

    iget-object p1, p0, Lp1/a$a;->b:Lpc/e;

    if-nez p1, :cond_0

    new-instance p1, Lpc/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/a$a;->b:Lpc/e;

    :cond_0
    iget-object p0, p0, Lp1/a$a;->b:Lpc/e;

    return-object p0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
