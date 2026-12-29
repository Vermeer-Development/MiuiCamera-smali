.class public final Lkg/g$a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkg/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkg/g$a$b;->b(Lrg/b;)Lkg/q$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkg/h;

.field public final synthetic b:Lkg/h;

.field public final synthetic c:Lkg/g$a$b;

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LTf/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkg/h;Lkg/g$a$b;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg/g$a$b$a;->b:Lkg/h;

    iput-object p2, p0, Lkg/g$a$b$a;->c:Lkg/g$a$b;

    iput-object p3, p0, Lkg/g$a$b$a;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Lkg/g$a$b$a;->a:Lkg/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lkg/g$a$b$a;->b:Lkg/h;

    invoke-virtual {v0}, Lkg/h;->a()V

    iget-object v0, p0, Lkg/g$a$b$a;->c:Lkg/g$a$b;

    iget-object v0, v0, Lkg/g$a$b;->a:Ljava/util/ArrayList;

    new-instance v1, Lwg/a;

    iget-object p0, p0, Lkg/g$a$b$a;->d:Ljava/util/ArrayList;

    invoke-static {p0}, Lof/u;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTf/b;

    invoke-direct {v1, p0}, Lwg/a;-><init>(LTf/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lrg/b;Lrg/f;)Lkg/q$a;
    .locals 0

    iget-object p0, p0, Lkg/g$a$b$a;->a:Lkg/h;

    invoke-virtual {p0, p1, p2}, Lkg/g$a;->b(Lrg/b;Lrg/f;)Lkg/q$a;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lrg/f;)Lkg/q$b;
    .locals 0

    iget-object p0, p0, Lkg/g$a$b$a;->a:Lkg/h;

    invoke-virtual {p0, p1}, Lkg/g$a;->c(Lrg/f;)Lkg/q$b;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lrg/f;Lrg/b;Lrg/f;)V
    .locals 0

    iget-object p0, p0, Lkg/g$a$b$a;->a:Lkg/h;

    invoke-virtual {p0, p1, p2, p3}, Lkg/g$a;->d(Lrg/f;Lrg/b;Lrg/f;)V

    return-void
.end method

.method public final e(Lrg/f;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lkg/g$a$b$a;->a:Lkg/h;

    invoke-virtual {p0, p1, p2}, Lkg/g$a;->e(Lrg/f;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lrg/f;Lwg/f;)V
    .locals 0

    iget-object p0, p0, Lkg/g$a$b$a;->a:Lkg/h;

    invoke-virtual {p0, p1, p2}, Lkg/g$a;->f(Lrg/f;Lwg/f;)V

    return-void
.end method
