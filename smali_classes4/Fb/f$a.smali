.class public final LFb/f$a;
.super LCe/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFb/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic d:LFb/l;


# direct methods
.method public constructor <init>(LFb/l;)V
    .locals 0

    iput-object p1, p0, LFb/f$a;->d:LFb/l;

    invoke-direct {p0}, LCe/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    iget-object p0, p0, LFb/f$a;->d:LFb/l;

    const-string v0, "entering advertising state"

    invoke-virtual {p0, v0}, Lkc/e;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Landroid/os/Message;)Z
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, LFb/f$a;->d:LFb/l;

    const/16 v0, 0x103

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x300

    if-eq p1, v0, :cond_2

    const/16 v0, 0x501

    if-eq p1, v0, :cond_1

    const/16 v0, 0x503

    if-eq p1, v0, :cond_1

    const/16 v0, 0x602

    if-eq p1, v0, :cond_0

    const v0, 0xbabe

    if-eq p1, v0, :cond_1

    const v0, 0xdead

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, LFb/l;->w()V

    invoke-virtual {p0}, LFb/l;->v()V

    iget-object p1, p0, LFb/f;->f:LFb/f$g;

    invoke-virtual {p0, p1}, Lkc/e;->j(LCe/b;)V

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, LFb/l;->w()V

    iget-object p1, p0, LFb/f;->h:LFb/f$b;

    invoke-virtual {p0, p1}, Lkc/e;->j(LCe/b;)V

    return v1
.end method
