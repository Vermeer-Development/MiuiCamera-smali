.class public final Lbg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrg/c;

.field public static final b:Lrg/c;

.field public static final c:Lrg/c;

.field public static final d:Lrg/c;

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbg/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/util/LinkedHashMap;

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lrg/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lrg/c;

    const-string v1, "javax.annotation.meta.TypeQualifierNickname"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/d;->a:Lrg/c;

    new-instance v0, Lrg/c;

    const-string v1, "javax.annotation.meta.TypeQualifier"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/d;->b:Lrg/c;

    new-instance v0, Lrg/c;

    const-string v1, "javax.annotation.meta.TypeQualifierDefault"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/d;->c:Lrg/c;

    new-instance v0, Lrg/c;

    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbg/d;->d:Lrg/c;

    sget-object v0, Lbg/c;->d:Lbg/c;

    sget-object v1, Lbg/c;->b:Lbg/c;

    sget-object v2, Lbg/c;->c:Lbg/c;

    sget-object v3, Lbg/c;->f:Lbg/c;

    sget-object v4, Lbg/c;->e:Lbg/c;

    filled-new-array {v0, v1, v2, v3, v4}, [Lbg/c;

    move-result-object v0

    invoke-static {v0}, Lof/o;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbg/d;->e:Ljava/util/List;

    sget-object v1, Lbg/C;->c:Lrg/c;

    new-instance v3, Lbg/r;

    new-instance v4, Ljg/l;

    sget-object v5, Ljg/k;->c:Ljg/k;

    invoke-direct {v4, v5}, Ljg/l;-><init>(Ljg/k;)V

    check-cast v0, Ljava/util/Collection;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v0, v6}, Lbg/r;-><init>(Ljg/l;Ljava/util/Collection;Z)V

    new-instance v4, Lnf/h;

    invoke-direct {v4, v1, v3}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbg/C;->f:Lrg/c;

    new-instance v3, Lbg/r;

    new-instance v7, Ljg/l;

    invoke-direct {v7, v5}, Ljg/l;-><init>(Ljg/k;)V

    invoke-direct {v3, v7, v0, v6}, Lbg/r;-><init>(Ljg/l;Ljava/util/Collection;Z)V

    new-instance v0, Lnf/h;

    invoke-direct {v0, v1, v3}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [Lnf/h;

    move-result-object v0

    invoke-static {v0}, Lof/G;->D([Lnf/h;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lbg/d;->f:Ljava/lang/Object;

    new-instance v1, Lrg/c;

    const-string v3, "javax.annotation.ParametersAreNullableByDefault"

    invoke-direct {v1, v3}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v3, Lbg/r;

    new-instance v4, Ljg/l;

    sget-object v6, Ljg/k;->b:Ljg/k;

    invoke-direct {v4, v6}, Ljg/l;-><init>(Ljg/k;)V

    invoke-static {v2}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-direct {v3, v4, v6}, Lbg/r;-><init>(Ljg/l;Ljava/util/Collection;)V

    new-instance v4, Lnf/h;

    invoke-direct {v4, v1, v3}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrg/c;

    const-string v3, "javax.annotation.ParametersAreNonnullByDefault"

    invoke-direct {v1, v3}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v3, Lbg/r;

    new-instance v6, Ljg/l;

    invoke-direct {v6, v5}, Ljg/l;-><init>(Ljg/k;)V

    invoke-static {v2}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v3, v6, v2}, Lbg/r;-><init>(Ljg/l;Ljava/util/Collection;)V

    new-instance v2, Lnf/h;

    invoke-direct {v2, v1, v3}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2}, [Lnf/h;

    move-result-object v1

    invoke-static {v1}, Lof/G;->D([Lnf/h;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Lof/G;->G(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lbg/d;->g:Ljava/util/LinkedHashMap;

    sget-object v0, Lbg/C;->h:Lrg/c;

    sget-object v1, Lbg/C;->i:Lrg/c;

    filled-new-array {v0, v1}, [Lrg/c;

    move-result-object v0

    invoke-static {v0}, Lof/l;->c0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lbg/d;->h:Ljava/util/Set;

    return-void
.end method
