.class public final LWa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWa/a;


# instance fields
.field public final a:LXa/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LXa/c;

    invoke-direct {v0, p1}, LXa/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LWa/b;->a:LXa/c;

    return-void
.end method


# virtual methods
.method public final a(LH1/q;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LWa/b;->a:LXa/c;

    invoke-virtual {p0, p1}, LXa/c;->a(LH1/q;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, LWa/b;->a:LXa/c;

    invoke-virtual {p0, p1}, LXa/c;->b(I)V

    return-void
.end method

.method public final c(LH1/q;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LWa/b;->a:LXa/c;

    invoke-virtual {p0, p1}, LXa/c;->c(LH1/q;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, LWa/b;->a:LXa/c;

    invoke-virtual {p0, p1}, LXa/c;->d(I)V

    return-void
.end method

.method public final e(ILH1/r;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LWa/b;->a:LXa/c;

    invoke-virtual {p0, p1, p2}, LXa/c;->e(ILH1/r;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LWa/b;->a:LXa/c;

    invoke-virtual {p0, p1}, LXa/c;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ltf/i;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LWa/b;->a:LXa/c;

    invoke-virtual {p0, p1}, LXa/c;->g(Ltf/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
