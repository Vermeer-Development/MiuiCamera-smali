.class public final synthetic Lwd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwd/b;->a:I

    iput-object p1, p0, Lwd/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lwd/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwd/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/H;

    invoke-interface {p0}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object p0

    invoke-interface {p0}, Lu3/k;->C0()Lb6/F;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb6/F;->d(Z)V

    invoke-static {}, LX3/X;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Le2/h;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Le2/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lwd/b;->b:Ljava/lang/Object;

    check-cast p0, Lwd/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v0

    iget-object v1, p0, Lwd/d;->d0:LCd/h;

    iget-object v1, v1, LCd/h;->b:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v2, LAc/i;

    invoke-direct {v2, p0}, LAc/i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
