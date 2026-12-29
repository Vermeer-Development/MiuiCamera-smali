.class public abstract Lkg/a;
.super Lkg/d;
.source "SourceFile"

# interfaces
.implements LEg/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkg/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        ">",
        "Lkg/d<",
        "TA;",
        "Lkg/a$a<",
        "+TA;+TC;>;>;",
        "LEg/d<",
        "TA;TC;>;"
    }
.end annotation


# instance fields
.field public final b:LHg/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/g<",
            "Lkg/q;",
            "Lkg/a$a<",
            "TA;TC;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHg/c;LXf/e;)V
    .locals 0

    invoke-direct {p0, p2}, Lkg/d;-><init>(LXf/e;)V

    new-instance p2, Lkg/c;

    invoke-direct {p2, p0}, Lkg/c;-><init>(Lkg/a;)V

    invoke-virtual {p1, p2}, LHg/c;->d(LCf/l;)LHg/c$k;

    move-result-object p1

    iput-object p1, p0, Lkg/a;->b:LHg/g;

    return-void
.end method


# virtual methods
.method public final d(LEg/F;Lmg/m;LIg/F;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEg/F;",
            "Lmg/m;",
            "LIg/F;",
            ")TC;"
        }
    .end annotation

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LEg/c;->b:LEg/c;

    sget-object v6, Lkg/a$c;->a:Lkg/a$c;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lkg/a;->t(LEg/F;Lmg/m;LEg/c;LIg/F;LCf/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(LEg/F;Lmg/m;LIg/F;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEg/F;",
            "Lmg/m;",
            "LIg/F;",
            ")TC;"
        }
    .end annotation

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LEg/c;->c:LEg/c;

    sget-object v6, Lkg/a$b;->a:Lkg/a$b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lkg/a;->t(LEg/F;Lmg/m;LEg/c;LIg/F;LCf/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(LEg/F;Lmg/m;LEg/c;LIg/F;LCf/p;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEg/F;",
            "Lmg/m;",
            "LEg/c;",
            "LIg/F;",
            "LCf/p<",
            "-",
            "Lkg/a$a<",
            "+TA;+TC;>;-",
            "Lkg/s;",
            "+TC;>;)TC;"
        }
    .end annotation

    sget-object v0, Log/b;->A:Log/b$a;

    iget v1, p2, Lmg/m;->d:I

    invoke-virtual {v0, v1}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p2}, Lqg/h;->d(Lmg/m;)Z

    move-result v7

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lkg/d;->o(LEg/F;ZZLjava/lang/Boolean;Z)Lkg/q;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_2

    instance-of p0, v3, LEg/F$a;

    if-eqz p0, :cond_1

    move-object p0, v3

    check-cast p0, LEg/F$a;

    iget-object p0, p0, LEg/F;->c:LSf/X;

    instance-of v0, p0, Lkg/r;

    if-eqz v0, :cond_0

    check-cast p0, Lkg/r;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lkg/r;->b:Lkg/q;

    goto :goto_1

    :cond_1
    move-object p0, p1

    :cond_2
    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Lkg/q;->a()Llg/a;

    move-result-object v0

    iget-object v0, v0, Llg/a;->b:Lqg/e;

    sget-object v1, Lkg/j;->e:Lqg/e;

    const-string v4, "version"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v1, Log/a;->b:I

    iget v5, v1, Log/a;->c:I

    iget v1, v1, Log/a;->d:I

    invoke-virtual {v0, v4, v5, v1}, Log/a;->a(III)Z

    move-result v0

    iget-object v1, v3, LEg/F;->b:Log/g;

    iget-object v3, v3, LEg/F;->a:Log/c;

    invoke-static {p2, v3, v1, p3, v0}, Lkg/d;->n(Lsg/h$c;Log/c;Log/g;LEg/c;Z)Lkg/s;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p3, v2, Lkg/a;->b:LHg/g;

    check-cast p3, LHg/c$k;

    invoke-virtual {p3, p0}, LHg/c$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p5, p0, p2}, LCf/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_2
    return-object p1

    :cond_5
    invoke-static {p4}, LPf/r;->a(LIg/F;)Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast p0, Lwg/g;

    instance-of p1, p0, Lwg/d;

    if-eqz p1, :cond_6

    new-instance p1, Lwg/y;

    check-cast p0, Lwg/d;

    iget-object p0, p0, Lwg/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-direct {p1, p0}, Lwg/y;-><init>(B)V

    return-object p1

    :cond_6
    instance-of p1, p0, Lwg/v;

    if-eqz p1, :cond_7

    new-instance p1, Lwg/B;

    check-cast p0, Lwg/v;

    iget-object p0, p0, Lwg/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result p0

    invoke-direct {p1, p0}, Lwg/B;-><init>(S)V

    return-object p1

    :cond_7
    instance-of p1, p0, Lwg/n;

    if-eqz p1, :cond_8

    new-instance p1, Lwg/z;

    check-cast p0, Lwg/n;

    iget-object p0, p0, Lwg/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Lwg/z;-><init>(I)V

    return-object p1

    :cond_8
    instance-of p1, p0, Lwg/t;

    if-eqz p1, :cond_9

    new-instance p1, Lwg/A;

    check-cast p0, Lwg/t;

    iget-object p0, p0, Lwg/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lwg/A;-><init>(J)V

    return-object p1

    :cond_9
    return-object p0
.end method
