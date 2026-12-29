.class public final Lkg/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkg/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkg/g$a;->b(Lrg/b;Lrg/f;)Lkg/q$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkg/h;

.field public final synthetic b:Lkg/h;

.field public final synthetic c:Lkg/g$a;

.field public final synthetic d:Lrg/f;

.field public final synthetic e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LTf/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkg/h;Lkg/g$a;Lrg/f;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg/g$a$a;->b:Lkg/h;

    iput-object p2, p0, Lkg/g$a$a;->c:Lkg/g$a;

    iput-object p3, p0, Lkg/g$a$a;->d:Lrg/f;

    iput-object p4, p0, Lkg/g$a$a;->e:Ljava/util/ArrayList;

    iput-object p1, p0, Lkg/g$a$a;->a:Lkg/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lkg/g$a$a;->b:Lkg/h;

    invoke-virtual {v0}, Lkg/h;->a()V

    new-instance v0, Lwg/a;

    iget-object v1, p0, Lkg/g$a$a;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lof/u;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTf/b;

    invoke-direct {v0, v1}, Lwg/a;-><init>(LTf/b;)V

    iget-object v1, p0, Lkg/g$a$a;->d:Lrg/f;

    iget-object p0, p0, Lkg/g$a$a;->c:Lkg/g$a;

    check-cast p0, Lkg/h;

    iget-object p0, p0, Lkg/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lrg/b;Lrg/f;)Lkg/q$a;
    .locals 0

    iget-object p0, p0, Lkg/g$a$a;->a:Lkg/h;

    invoke-virtual {p0, p1, p2}, Lkg/g$a;->b(Lrg/b;Lrg/f;)Lkg/q$a;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lrg/f;)Lkg/q$b;
    .locals 0

    iget-object p0, p0, Lkg/g$a$a;->a:Lkg/h;

    invoke-virtual {p0, p1}, Lkg/g$a;->c(Lrg/f;)Lkg/q$b;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lrg/f;Lrg/b;Lrg/f;)V
    .locals 0

    iget-object p0, p0, Lkg/g$a$a;->a:Lkg/h;

    invoke-virtual {p0, p1, p2, p3}, Lkg/g$a;->d(Lrg/f;Lrg/b;Lrg/f;)V

    return-void
.end method

.method public final e(Lrg/f;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lkg/g$a$a;->a:Lkg/h;

    invoke-virtual {p0, p1, p2}, Lkg/g$a;->e(Lrg/f;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lrg/f;Lwg/f;)V
    .locals 0

    iget-object p0, p0, Lkg/g$a$a;->a:Lkg/h;

    invoke-virtual {p0, p1, p2}, Lkg/g$a;->f(Lrg/f;Lwg/f;)V

    return-void
.end method
