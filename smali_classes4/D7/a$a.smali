.class public final LD7/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD7/a;->N(Landroid/os/Bundle;)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LE7/a;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:LD7/a;


# direct methods
.method public constructor <init>(LD7/a;LE7/a;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD7/a$a;->c:LD7/a;

    iput-object p2, p0, LD7/a$a;->a:LE7/a;

    iput-object p3, p0, LD7/a$a;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, LD7/a$a;->c:LD7/a;

    iget-object v0, v0, LD7/a;->i:LSc/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, LD7/a$a;->b:Landroid/os/Bundle;

    invoke-interface {v0, v1}, LSc/a;->N(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, LD7/a$a;->a:LE7/a;

    invoke-virtual {p0, v0}, LE7/a;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "CheckUpdateServiceProxy"

    const-string v0, "ICheckUpdateManager is null"

    invoke-static {p0, v0}, Llc/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
