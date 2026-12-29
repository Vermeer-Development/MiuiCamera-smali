.class public final synthetic LK2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LK2/A;->a:I

    iput-object p1, p0, LK2/A;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, LK2/A;->b:Ljava/lang/Object;

    iget p0, p0, LK2/A;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, LVh/m$a;

    iget-object p0, v1, Lti/l;->h0:Lti/i;

    iget-object p0, p0, Lti/i;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/MenuItem;

    invoke-interface {p0}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p0

    new-instance p1, Lti/k;

    invoke-direct {p1, v1, p0}, Lti/k;-><init>(LVh/m$a;Landroid/view/SubMenu;)V

    iput-object p1, v1, LMi/k;->u:Landroid/widget/PopupWindow$OnDismissListener;

    goto :goto_0

    :cond_0
    iget-object p1, v1, LVh/m$a;->j0:LVh/m;

    iget-object p1, p1, LVh/m;->e:LVh/m$b;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, LVh/m$b;->onMenuItemClick(Landroid/view/MenuItem;)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, LMi/k;->dismiss()V

    return-void

    :pswitch_0
    check-cast v1, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/data/data/A;

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/A;

    iget-boolean p0, p0, Lcom/android/camera/data/data/A;->g:Z

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_3

    iget v2, v1, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;->r:I

    iput v2, v1, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;->u:I

    iget v2, v1, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;->s:I

    sub-int v2, p3, v2

    iput v2, v1, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;->q:I

    iput p3, v1, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;->r:I

    :cond_3
    iget v2, v1, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;->s:I

    if-lt p3, v2, :cond_5

    iget v2, v1, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;->t:I

    if-gt p3, v2, :cond_5

    if-nez p0, :cond_4

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;->Si(Z)V

    :cond_4
    iget-object v3, v1, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;->n:Lcom/android/camera/fragment/beauty/g;

    if-eqz v3, :cond_5

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-wide v7, p4

    invoke-virtual/range {v3 .. v8}, Lcom/android/camera/fragment/beauty/g;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_5
    sget-object p0, LC/a2;->f:LC/a2;

    iget-boolean p0, p0, LC/a2;->d:Z

    if-eqz p0, :cond_6

    iget p0, v1, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;->u:I

    iget p1, v1, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;->r:I

    invoke-virtual {v1, p0, p1}, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;->bj(II)V

    :cond_6
    invoke-static {}, LX3/h1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/cinematic/j;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lcom/android/camera/features/mode/cinematic/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    move v6, p3

    check-cast v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    const/4 p0, 0x3

    if-ne v6, p0, :cond_8

    iget-object p0, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->p0:Lcom/xiaomi/cam/watermark/b;

    const-string p1, "1"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/cam/watermark/b;->l(Ljava/lang/String;Z)V

    const-string p2, "custom_text"

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/cam/watermark/b;->r0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object p3

    invoke-virtual {p3, p1}, Ly9/M;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p1, p3}, Lcom/xiaomi/cam/watermark/b;->n0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    const-class p4, Lcom/android/camera/fragment/watermark/wmSettingV2/custom/WmCustomTextActivity;

    invoke-direct {p2, p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p3, "mixId"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Llc/f;->n(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "StartActivityWhenLocked"

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/b;->C()LMc/a;

    move-result-object p0

    invoke-virtual {p0}, LMc/a;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "customization_options1_customize"

    invoke-static {p1, p0}, LI4/a;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    sget p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->D0:I

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
