.class public final LBg/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBg/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LBg/m;LBg/d;I)Ljava/util/Collection;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, LBg/d;->m:LBg/d;

    :cond_0
    sget-object p2, LBg/j;->a:LBg/j$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LBg/j$a;->b:LBg/j$a$a;

    invoke-interface {p0, p1, p2}, LBg/m;->g(LBg/d;LCf/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
