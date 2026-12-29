.class public final synthetic LEb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(LEb/c$i;IILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LEb/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEb/f;->d:Ljava/lang/Object;

    iput p2, p0, LEb/f;->b:I

    iput p3, p0, LEb/f;->c:I

    iput-object p4, p0, LEb/f;->e:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/module/Camera2Module;[BII)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LEb/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEb/f;->d:Ljava/lang/Object;

    iput-object p2, p0, LEb/f;->e:Ljava/io/Serializable;

    iput p3, p0, LEb/f;->b:I

    iput p4, p0, LEb/f;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LEb/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LEb/f;->d:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object v1, p0, LEb/f;->e:Ljava/io/Serializable;

    check-cast v1, [B

    iget v2, p0, LEb/f;->b:I

    iget p0, p0, LEb/f;->c:I

    invoke-static {v0, v1, v2, p0}, Lcom/android/camera/module/Camera2Module;->Ad(Lcom/android/camera/module/Camera2Module;[BII)V

    return-void

    :pswitch_0
    iget-object v0, p0, LEb/f;->d:Ljava/lang/Object;

    check-cast v0, LEb/c$i;

    iget v1, p0, LEb/f;->b:I

    iget v2, p0, LEb/f;->c:I

    iget-object p0, p0, LEb/f;->e:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    iget-object v3, v0, LEb/c$i;->a:LEb/c;

    iget-object v3, v3, LEb/c;->l:Ljava/util/LinkedList;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, LEb/c$i;->a:LEb/c;

    iget-object v0, v0, LEb/c;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;

    if-eqz v4, :cond_0

    invoke-interface {v4, v1, v2, p0}, Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;->onEndpointLost(IILjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v3

    return-void

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
