.class public final LOf/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Lrg/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lbg/B;->a:Lrg/c;

    sget-object v1, Lbg/B;->h:Lrg/c;

    sget-object v2, Lbg/B;->i:Lrg/c;

    sget-object v3, Lbg/B;->c:Lrg/c;

    sget-object v4, Lbg/B;->d:Lrg/c;

    sget-object v5, Lbg/B;->f:Lrg/c;

    filled-new-array/range {v0 .. v5}, [Lrg/c;

    move-result-object v0

    invoke-static {v0}, Lof/o;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrg/c;

    invoke-static {v2}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, LOf/b;->a:Ljava/util/LinkedHashSet;

    sget-object v0, Lbg/B;->g:Lrg/c;

    invoke-static {v0}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object v0

    sput-object v0, LOf/b;->b:Lrg/b;

    return-void
.end method
