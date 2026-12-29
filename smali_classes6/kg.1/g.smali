.class public final Lkg/g;
.super Lkg/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkg/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkg/a<",
        "LTf/b;",
        "Lwg/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final c:LVf/M;

.field public final d:LSf/E;

.field public final e:LEg/f;

.field public f:Lqg/e;


# direct methods
.method public constructor <init>(LVf/M;LSf/E;LHg/c;LXf/e;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lkg/a;-><init>(LHg/c;LXf/e;)V

    iput-object p1, p0, Lkg/g;->c:LVf/M;

    iput-object p2, p0, Lkg/g;->d:LSf/E;

    new-instance p3, LEg/f;

    invoke-direct {p3, p1, p2}, LEg/f;-><init>(LSf/C;LSf/E;)V

    iput-object p3, p0, Lkg/g;->e:LEg/f;

    sget-object p1, Lqg/e;->g:Lqg/e;

    iput-object p1, p0, Lkg/g;->f:Lqg/e;

    return-void
.end method

.method public static final u(Lkg/g;Lrg/f;Ljava/lang/Object;)Lwg/g;
    .locals 1

    sget-object v0, Lwg/i;->a:Lwg/i;

    iget-object p0, p0, Lkg/g;->c:LVf/M;

    invoke-virtual {v0, p0, p2}, Lwg/i;->b(LVf/M;Ljava/lang/Object;)Lwg/g;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported annotation argument: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "message"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lwg/l$a;

    invoke-direct {p1, p0}, Lwg/l$a;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final q(Lrg/b;LSf/X;Ljava/util/List;)Lkg/h;
    .locals 8

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkg/g;->c:LVf/M;

    iget-object v1, p0, Lkg/g;->d:LSf/E;

    invoke-static {v0, p1, v1}, LSf/t;->c(LSf/C;Lrg/b;LSf/E;)LSf/e;

    move-result-object v4

    new-instance v2, Lkg/h;

    move-object v3, p0

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lkg/h;-><init>(Lkg/g;LSf/e;Lrg/b;Ljava/util/List;LSf/X;)V

    return-object v2
.end method
