.class public final Ltg/c$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltg/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# direct methods
.method public static a(LCf/l;)Ltg/d;
    .locals 1

    const-string v0, "changeOptions"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltg/i;

    invoke-direct {v0}, Ltg/i;-><init>()V

    invoke-interface {p0, v0}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, v0, Ltg/i;->a:Z

    new-instance p0, Ltg/d;

    invoke-direct {p0, v0}, Ltg/d;-><init>(Ltg/i;)V

    return-object p0
.end method
