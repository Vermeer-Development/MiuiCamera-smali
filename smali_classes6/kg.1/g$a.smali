.class public abstract Lkg/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkg/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkg/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lkg/g;


# direct methods
.method public constructor <init>(Lkg/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg/g$a;->a:Lkg/g;

    return-void
.end method


# virtual methods
.method public final b(Lrg/b;Lrg/f;)Lkg/q$a;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LSf/X;->a:LSf/X$a;

    iget-object v2, p0, Lkg/g$a;->a:Lkg/g;

    invoke-virtual {v2, p1, v1, v0}, Lkg/g;->q(Lrg/b;LSf/X;Ljava/util/List;)Lkg/h;

    move-result-object p1

    new-instance v1, Lkg/g$a$a;

    invoke-direct {v1, p1, p0, p2, v0}, Lkg/g$a$a;-><init>(Lkg/h;Lkg/g$a;Lrg/f;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final c(Lrg/f;)Lkg/q$b;
    .locals 2

    new-instance v0, Lkg/g$a$b;

    iget-object v1, p0, Lkg/g$a;->a:Lkg/g;

    invoke-direct {v0, v1, p1, p0}, Lkg/g$a$b;-><init>(Lkg/g;Lrg/f;Lkg/g$a;)V

    return-object v0
.end method

.method public final d(Lrg/f;Lrg/b;Lrg/f;)V
    .locals 1

    new-instance v0, Lwg/k;

    invoke-direct {v0, p2, p3}, Lwg/k;-><init>(Lrg/b;Lrg/f;)V

    check-cast p0, Lkg/h;

    iget-object p0, p0, Lkg/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lrg/f;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkg/g$a;->a:Lkg/g;

    invoke-static {v0, p1, p2}, Lkg/g;->u(Lkg/g;Lrg/f;Ljava/lang/Object;)Lwg/g;

    move-result-object p2

    check-cast p0, Lkg/h;

    iget-object p0, p0, Lkg/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Lrg/f;Lwg/f;)V
    .locals 2

    new-instance v0, Lwg/s;

    new-instance v1, Lwg/s$a$b;

    invoke-direct {v1, p2}, Lwg/s$a$b;-><init>(Lwg/f;)V

    invoke-direct {v0, v1}, Lwg/g;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lkg/h;

    iget-object p0, p0, Lkg/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
