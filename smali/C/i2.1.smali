.class public final synthetic LC/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC/i2;->a:I

    iput-object p1, p0, LC/i2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LC/i2;->b:Ljava/lang/Object;

    iget p0, p0, LC/i2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Le4/a;

    invoke-virtual {v0}, Le4/a;->c()V

    return-void

    :pswitch_0
    const/4 p0, 0x0

    check-cast v0, Lcom/android/camera/fragment/film/FragmentTimeBackflowProcess;

    invoke-virtual {v0, p0}, Lcom/android/camera/fragment/film/FragmentTimeBackflowProcess;->Ge(Z)V

    return-void

    :pswitch_1
    check-cast v0, Lcom/android/camera/module/BaseModule;

    invoke-static {v0}, Lcom/android/camera/module/BaseModule;->j7(Lcom/android/camera/module/BaseModule;)V

    return-void

    :pswitch_2
    sget p0, Lcom/android/camera/CameraAppImpl;->f:I

    check-cast v0, Lcom/android/camera/CameraAppImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "CameraAppImpl"

    const-string v0, "delete inner task"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
