.class public final synthetic LM2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LM2/f;->a:I

    iput-object p2, p0, LM2/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LM2/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, -0x4

    const/4 v1, -0x1

    const/4 v2, -0x3

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/4 v5, 0x1

    const-string v6, "auditResponse is:"

    const-string v7, "response"

    const/4 v8, 0x0

    iget-object v9, p0, LM2/f;->c:Ljava/lang/Object;

    iget-object v10, p0, LM2/f;->b:Ljava/lang/Object;

    iget p0, p0, LM2/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v10, Lkotlin/jvm/internal/z;

    check-cast v9, Lcom/android/camera/storage/MigrateWorker;

    check-cast p1, Ljava/nio/file/Path;

    :try_start_0
    iget-boolean p0, v10, Lkotlin/jvm/internal/z;->a:Z

    invoke-interface {p1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v0

    const-string/jumbo v1, "toFile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9}, Ln4/q;->b(Ljava/io/File;Lcom/android/camera/storage/MigrateWorker;)Z

    move-result v0

    and-int/2addr p0, v0

    iput-boolean p0, v10, Lkotlin/jvm/internal/z;->a:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-interface {p1}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to copy "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v8, [Ljava/lang/Object;

    const-string v0, "PhotoDeferredWriter"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0

    :pswitch_0
    check-cast p1, LX3/m1;

    check-cast v10, Lh0/o0;

    check-cast v9, Landroid/view/View;

    invoke-static {v10, v9, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->X4(Lh0/o0;Landroid/view/View;LX3/m1;)Lnf/x;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LX3/m1;

    check-cast v10, Ld0/h;

    check-cast v9, Landroid/view/View;

    invoke-static {v10, v9, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->a6(Ld0/h;Landroid/view/View;LX3/m1;)Lnf/x;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LIc/d;

    sget p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->p:I

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, LIc/d;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v6, v8, [Ljava/lang/Object;

    const-string v7, "SignatureByHandActivity"

    invoke-static {v7, p0, v6}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v9, Landroid/graphics/Bitmap;

    check-cast v10, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;

    if-ne p1, v5, :cond_0

    invoke-virtual {v10, v9}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->hj(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_0
    if-ne p1, v4, :cond_5

    const p0, 0x7f14058e

    invoke-static {v10, p0, v8}, LC/E3;->c(Landroid/content/Context;IZ)V

    iput v8, v10, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->e:I

    iget-object p0, v10, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->k:Lcom/miui/support/cardview/CardView;

    const/4 p1, 0x4

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, v10, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->l:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, v10, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->i:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, v10, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->n:LM2/g;

    if-eqz p0, :cond_7

    iget-object p1, v10, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->m:Landroid/os/Handler;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v3, v10, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->n:LM2/g;

    goto :goto_1

    :cond_4
    const-string p0, "mClearSignatureButton"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_5
    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_6

    if-ne p1, v0, :cond_7

    :cond_6
    invoke-virtual {v10, v9}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->hj(Landroid/graphics/Bitmap;)V

    :cond_7
    :goto_1
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0

    :pswitch_3
    check-cast p1, LIc/d;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, LIc/d;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v6, v8, [Ljava/lang/Object;

    const-string v7, "WmFragmentSignatureCrop"

    invoke-static {v7, p0, v6}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v9, Landroid/net/Uri;

    check-cast v10, Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmFragmentSignatureCrop;

    if-ne p1, v5, :cond_8

    invoke-virtual {v10, v9}, Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmFragmentSignatureCrop;->V9(Landroid/net/Uri;)V

    goto :goto_2

    :cond_8
    if-ne p1, v4, :cond_c

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f14107b

    invoke-static {p0, p1, v8}, LC/E3;->c(Landroid/content/Context;IZ)V

    iput v8, v10, Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmFragmentSignatureCrop;->i:I

    iget-object p0, v10, Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmFragmentSignatureCrop;->k:Lcom/miui/support/cardview/CardView;

    const/16 p1, 0x8

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object p0, v10, Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmFragmentSignatureCrop;->l:Landroid/view/View;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object p0, v10, Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmFragmentSignatureCrop;->n:LM2/g;

    if-eqz p0, :cond_e

    iget-object p1, v10, Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmFragmentSignatureCrop;->m:Landroid/os/Handler;

    if-eqz p1, :cond_b

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    iput-object v3, v10, Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmFragmentSignatureCrop;->n:LM2/g;

    goto :goto_2

    :cond_c
    if-eq p1, v2, :cond_d

    if-eq p1, v1, :cond_d

    if-ne p1, v0, :cond_e

    :cond_d
    invoke-virtual {v10, v9}, Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmFragmentSignatureCrop;->V9(Landroid/net/Uri;)V

    :cond_e
    :goto_2
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
