.class public final synthetic Lcom/android/camera/features/mode/capture/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/android/camera/features/mode/capture/i;->a:I

    iput-boolean p4, p0, Lcom/android/camera/features/mode/capture/i;->b:Z

    iput p1, p0, Lcom/android/camera/features/mode/capture/i;->c:I

    iput-object p3, p0, Lcom/android/camera/features/mode/capture/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld0/V;ZI)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/android/camera/features/mode/capture/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/i;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/android/camera/features/mode/capture/i;->b:Z

    iput p3, p0, Lcom/android/camera/features/mode/capture/i;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/android/camera/features/mode/capture/i;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, LX3/n1;

    const/4 v3, 0x0

    const/16 v6, 0x8

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/i;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ld0/V;

    iget-boolean v4, p0, Lcom/android/camera/features/mode/capture/i;->b:Z

    iget v5, p0, Lcom/android/camera/features/mode/capture/i;->c:I

    invoke-interface/range {v1 .. v6}, LX3/n1;->onCustomWheelScroll(Lcom/android/camera/data/data/c;IZII)Z

    return-void

    :pswitch_0
    check-cast p1, LX3/O0;

    iget v0, p0, Lcom/android/camera/features/mode/capture/i;->c:I

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, Lcom/android/camera/features/mode/capture/i;->b:Z

    invoke-interface {p1, p0, v0, v1}, LX3/O0;->updateWithNewValue(ZILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/O0;

    iget v0, p0, Lcom/android/camera/features/mode/capture/i;->c:I

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, Lcom/android/camera/features/mode/capture/i;->b:Z

    invoke-interface {p1, p0, v0, v1}, LX3/O0;->updateWithNewValue(ZILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
