.class public final synthetic Lnb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnb/b;->a:I

    iput-object p1, p0, Lnb/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lnb/b;->b:Ljava/lang/Object;

    iget p0, p0, Lnb/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/Z;

    sget p0, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;->c0:I

    check-cast v0, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;

    new-instance p0, LAc/l;

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, LAc/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p0}, LX3/Z;->Xh(Li3/e;)V

    return-void

    :pswitch_0
    check-cast v0, LQ1/a;

    invoke-static {v0, p1}, Lcom/xiaomi/camera/module/PhotoBase;->s7(LQ1/a;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/litegallery/a;

    sget-object p0, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    check-cast v0, Lcom/android/camera/litegallery/GalleryContainerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/android/camera/litegallery/a;->f(Z)V

    invoke-virtual {v0, p1}, Lcom/android/camera/litegallery/GalleryContainerManager;->k(Lcom/android/camera/litegallery/a;)V

    return-void

    :pswitch_2
    check-cast v0, LQ1/a;

    invoke-virtual {v0, p1}, LQ1/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
