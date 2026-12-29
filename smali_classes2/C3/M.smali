.class public final synthetic LC3/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, LC3/M;->a:I

    iput-object p1, p0, LC3/M;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LC3/M;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLd0/G;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LC3/M;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LC3/M;->b:Z

    iput-object p2, p0, LC3/M;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LC3/M;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/BaseModule;

    iget-boolean v0, p0, LC3/M;->b:Z

    iget-object p0, p0, LC3/M;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/FragmentMainContent;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/camera/module/BaseModule;->needSkipDrawFace()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/FragmentMainContent;->B7(Z)V

    return-void

    :pswitch_0
    check-cast p1, LX3/d0;

    iget-object v0, p0, LC3/M;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/BaseFragment;

    iget-boolean p0, p0, LC3/M;->b:Z

    invoke-static {v0, p0, p1}, Lcom/android/camera/fragment/BaseFragment;->Jb(Lcom/android/camera/fragment/BaseFragment;ZLX3/d0;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/Z0;

    iget-object v0, p0, LC3/M;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, LC3/M;->b:Z

    invoke-interface {p1, v0, p0}, LX3/Z0;->onCustomWheelScroll(Lcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getModuleIndex()I

    move-result p1

    const/16 v0, 0xa2

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa4

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa9

    if-ne p1, v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LC3/M;->b:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, LC3/M;->c:Ljava/lang/Object;

    check-cast p0, Ld0/G;

    const-string v0, "off"

    invoke-virtual {p0, p1, v0}, Ld0/G;->setComponentValue(ILjava/lang/String;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
