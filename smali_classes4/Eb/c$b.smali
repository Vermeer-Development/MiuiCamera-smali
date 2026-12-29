.class public final LEb/c$b;
.super LCe/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic d:LEb/n;


# direct methods
.method public constructor <init>(LEb/n;)V
    .locals 0

    iput-object p1, p0, LEb/c$b;->d:LEb/n;

    invoke-direct {p0}, LCe/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    iget-object p0, p0, LEb/c$b;->d:LEb/n;

    const-string v0, "entering advertising state"

    invoke-virtual {p0, v0}, Lkc/e;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, LEb/c$b;->d:LEb/n;

    const/16 v1, 0x103

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const/16 v1, 0x300

    if-eq v0, v1, :cond_3

    const/16 v1, 0x501

    if-eq v0, v1, :cond_2

    const/16 p1, 0x503

    if-eq v0, p1, :cond_1

    const/16 p1, 0x602

    if-eq v0, p1, :cond_0

    const p1, 0xbabe

    if-eq v0, p1, :cond_1

    const p1, 0xdead

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, LEb/n;->v()V

    invoke-virtual {p0}, LEb/c;->x()V

    iget-object p1, p0, LEb/c;->d:LEb/c$j;

    invoke-virtual {p0, p1}, Lkc/e;->j(LCe/b;)V

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LEb/c;->j:LEb/c$f;

    invoke-virtual {p0, v0}, Lkc/e;->j(LCe/b;)V

    invoke-virtual {p0, p1}, Lkc/e;->b(Landroid/os/Message;)V

    return v2

    :cond_3
    invoke-virtual {p0}, LEb/n;->v()V

    iget-object p1, p0, LEb/c;->f:LEb/c$c;

    invoke-virtual {p0, p1}, Lkc/e;->j(LCe/b;)V

    return v2
.end method
