.class public final LUf/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LUf/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUf/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUf/a$a;->a:LUf/a$a;

    return-void
.end method


# virtual methods
.method public final a(LSf/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSf/e;",
            ")",
            "Ljava/util/Collection<",
            "Lrg/f;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0
.end method

.method public final c(Lrg/f;LSf/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/f;",
            "LSf/e;",
            ")",
            "Ljava/util/Collection<",
            "LSf/W;",
            ">;"
        }
    .end annotation

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "classDescriptor"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0
.end method

.method public final d(LSf/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSf/e;",
            ")",
            "Ljava/util/Collection<",
            "LIg/F;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0
.end method

.method public final e(LSf/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSf/e;",
            ")",
            "Ljava/util/Collection<",
            "LSf/d;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0
.end method
