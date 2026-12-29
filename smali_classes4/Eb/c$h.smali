.class public final LEb/c$h;
.super LCe/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic d:LEb/a;


# direct methods
.method public constructor <init>(LEb/a;)V
    .locals 0

    iput-object p1, p0, LEb/c$h;->d:LEb/a;

    invoke-direct {p0}, LCe/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    iget-object p0, p0, LEb/c$h;->d:LEb/a;

    const-string v0, "entering endpoint found state"

    invoke-virtual {p0, v0}, Lkc/e;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, LEb/c$h;->d:LEb/a;

    const/16 v1, 0x104

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const/16 v1, 0x400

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
    invoke-virtual {p0}, LEb/a;->w()V

    invoke-virtual {p0}, LEb/c;->x()V

    iget-object p1, p0, LEb/c;->d:LEb/c$j;

    invoke-virtual {p0, p1}, Lkc/e;->j(LCe/b;)V

    :cond_1
    return v2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEndpointFound: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkc/e;->c(Ljava/lang/String;)V

    return v2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStartConnecting: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkc/e;->c(Ljava/lang/String;)V

    iget-object v0, p0, LEb/c;->j:LEb/c$f;

    invoke-virtual {p0, v0}, Lkc/e;->j(LCe/b;)V

    invoke-virtual {p0, p1}, Lkc/e;->b(Landroid/os/Message;)V

    return v2
.end method
