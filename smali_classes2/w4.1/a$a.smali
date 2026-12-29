.class public final Lw4/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw4/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "M_capture_"

    return-object p0
.end method

.method public final create()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LWb/e<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const/4 p0, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    new-instance v2, LK4/b;

    invoke-direct {v2, v1}, LK4/b;-><init>(I)V

    new-instance v3, LQ4/a;

    invoke-direct {v3, v0}, LQ4/a;-><init>(I)V

    new-instance v4, LS4/b;

    invoke-direct {v4, p0}, LS4/b;-><init>(I)V

    const/4 v5, 0x3

    new-array v5, v5, [LWb/e;

    aput-object v2, v5, p0

    aput-object v3, v5, v1

    aput-object v4, v5, v0

    invoke-static {v5}, Lof/o;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
