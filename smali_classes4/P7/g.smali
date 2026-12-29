.class public final LP7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP7/g$a;,
        LP7/g$b;,
        LP7/g$c;
    }
.end annotation


# instance fields
.field public final a:LS7/f;

.field public final b:Lnf/l;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, LS7/g;->a:Le8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LS7/f;

    sget-object v1, LP7/b;->a:LBf/a;

    sget-object v1, LP7/b;->g:LP7/b$a;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, LP7/b$a;->a:Landroid/app/Application;

    sget-object v2, LP7/b;->g:LP7/b$a;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v2, LP7/b$a;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, LS7/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, LP7/g;->a:LS7/f;

    sget-object v0, LP7/h;->a:LP7/h;

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    iput-object v0, p0, LP7/g;->b:Lnf/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 1

    const-string p0, "module"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LS7/g;->a:Le8/a;

    if-eqz p4, :cond_2

    new-instance p0, LX7/a$a;

    invoke-direct {p0, p2, p3}, LX7/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p4, LS7/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p3}, LS7/g;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p4, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1, p2, p3}, LS7/g;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()LP7/g$a;
    .locals 0

    iget-object p0, p0, LP7/g;->b:Lnf/l;

    invoke-virtual {p0}, Lnf/l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP7/g$a;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Z)LP7/j;
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "module is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, LP7/j;

    new-instance p2, LP7/j$a;

    invoke-direct {p2, p0}, LP7/j$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p2}, LP7/j;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, LP7/g;->b()LP7/g$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LP7/g$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP7/g$b;

    sget-object v1, LP7/g$b$c;->c:LP7/g$b$c;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    sget-object v2, LP7/g$b$d;->c:LP7/g$b$d;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, LP7/g;->a:LS7/f;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-nez p2, :cond_2

    invoke-virtual {v4, p1, v5, v5}, LS7/f;->a(Ljava/lang/String;ZZ)LP7/j;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p2, LP7/i;

    invoke-direct {p2, p0, p1, v6}, LP7/i;-><init>(LP7/g;Ljava/lang/String;Lrf/e;)V

    sget-object p0, Lrf/h;->a:Lrf/h;

    invoke-static {p0, p2}, LVg/e;->b(Lrf/g;LCf/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP7/j;

    return-object p0

    :cond_3
    sget-object v3, LP7/g$b$b;->c:LP7/g$b$b;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p0}, LP7/g;->b()LP7/g$a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LP7/g$a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS7/i;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance p1, LP7/j;

    invoke-direct {p1, p0}, LP7/j;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v7, LP7/g$b$a;->c:LP7/g$b$a;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_a

    invoke-virtual {p0}, LP7/g;->b()LP7/g$a;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, LP7/g$a;->b(Ljava/lang/String;LP7/g$b;)V

    invoke-virtual {v4, p1, p2, v5}, LS7/f;->a(Ljava/lang/String;ZZ)LP7/j;

    move-result-object p2

    invoke-virtual {p2}, LP7/j;->a()Z

    move-result v0

    iget-object v1, p2, LP7/j;->a:Ljava/lang/Object;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LS7/i;

    invoke-virtual {p0}, LP7/g;->b()LP7/g$a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_6

    iget-object v2, v2, LP7/g$a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0}, LP7/g;->b()LP7/g$a;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LP7/g$a;->b(Ljava/lang/String;LP7/g$b;)V

    :cond_7
    instance-of v0, v1, LP7/j$a;

    if-eqz v0, :cond_8

    check-cast v1, LP7/j$a;

    iget-object v6, v1, LP7/j$a;->a:Ljava/lang/Throwable;

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {p0}, LP7/g;->b()LP7/g$a;

    move-result-object p0

    invoke-virtual {p0, p1, v7}, LP7/g$a;->b(Ljava/lang/String;LP7/g$b;)V

    :cond_9
    return-object p2

    :cond_a
    new-instance p0, LCb/B;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
