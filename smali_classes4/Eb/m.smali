.class public final synthetic LEb/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, LEb/m;->a:I

    iput-object p1, p0, LEb/m;->d:Ljava/lang/Object;

    iput p2, p0, LEb/m;->b:I

    iput p3, p0, LEb/m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LEb/m;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, LEb/m;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/fragment/a;

    iget v2, p0, LEb/m;->b:I

    iget p0, p0, LEb/m;->c:I

    invoke-interface {v1, v2, v0, p0}, Lcom/android/camera/fragment/a;->provideAnimateElement(ILjava/util/List;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LEb/m;->d:Ljava/lang/Object;

    check-cast v0, LEb/c$i;

    iget v1, p0, LEb/m;->b:I

    iget p0, p0, LEb/m;->c:I

    iget-object v2, v0, LEb/c$i;->a:LEb/c;

    iget-object v2, v2, LEb/c;->l:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LEb/c$i;->a:LEb/c;

    iget-object v0, v0, LEb/c;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;

    if-eqz v3, :cond_0

    invoke-interface {v3, v1, p0}, Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;->onDisconnection(II)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
