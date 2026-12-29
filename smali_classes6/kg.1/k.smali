.class public final Lkg/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEg/t;


# static fields
.field public static final a:Lkg/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkg/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkg/k;->a:Lkg/k;

    return-void
.end method


# virtual methods
.method public final a(Lmg/p;Ljava/lang/String;LIg/N;LIg/N;)LIg/F;
    .locals 0

    const-string p0, "proto"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "flexibleId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "lowerBound"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "upperBound"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "kotlin.jvm.PlatformType"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LKg/h;->m:LKg/h;

    invoke-virtual {p3}, LIg/N;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, LIg/N;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p1, p3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LKg/i;->c(LKg/h;[Ljava/lang/String;)LKg/f;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lpg/a;->g:Lsg/h$e;

    invoke-virtual {p1, p0}, Lsg/h$c;->g(Lsg/h$e;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lgg/h;

    invoke-direct {p0, p3, p4}, Lgg/h;-><init>(LIg/N;LIg/N;)V

    return-object p0

    :cond_1
    invoke-static {p3, p4}, LIg/G;->c(LIg/N;LIg/N;)LIg/u0;

    move-result-object p0

    return-object p0
.end method
