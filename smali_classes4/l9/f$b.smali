.class public final Ll9/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ll9/f;


# direct methods
.method public constructor <init>(Ll9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/f$b;->a:Ll9/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Ll9/f$b;->a:Ll9/f;

    iget-object v0, p0, Ll9/f;->b:Ll9/c;

    iget-object v0, v0, Ll9/c;->f:Lt9/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt9/b;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "TimeoutManager"

    const-string v2, "KeepAliveCheckRunnable: stop channel"

    invoke-static {v1, v2}, Lv9/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt9/b;->m()V

    iget-object p0, p0, Ll9/f;->b:Ll9/c;

    iget-object p0, p0, Ll9/c;->o:Ll9/h;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll9/h;->b(Z)V

    :cond_0
    return-void
.end method
