.class public final synthetic LI2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LI2/b;->a:I

    iput-object p3, p0, LI2/b;->b:Ljava/lang/Object;

    iput-object p1, p0, LI2/b;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, LI2/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LI2/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment$d;

    iget-object p0, p0, LI2/b;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment$d;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LI2/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV1/fragment/FragmentWatermarkBase;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX3/d0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/e;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LB2/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v0, LBd/c;

    iget-object p0, p0, LI2/b;->c:Landroid/view/View;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0}, LBd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
