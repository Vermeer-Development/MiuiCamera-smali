.class public final synthetic LMa/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/ui/y0$b;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    iput p2, p0, LMa/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMa/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LMa/k;->a:I

    iput-object p1, p0, LMa/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LMa/k;->b:Ljava/lang/Object;

    iget p0, p0, LMa/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lq3/g;

    check-cast v0, Lq3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lq3/u;->b:Lq3/u;

    iput-object p0, p1, Lq3/g;->h:Lq3/u;

    iget-object p0, v0, Lq3/f;->c:Lq3/i;

    invoke-static {p1, p0}, LG2/v;->j(Lq3/g;Lq3/i;)Lr3/e;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget p0, Lcom/android/camera/litegallery/RecyclerVideo2ItemHolder;->o:I

    check-cast v0, LK2/c;

    invoke-virtual {v0, p1}, LK2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, LX3/j;

    check-cast v0, Lcom/android/camera/fragment/modeselector/menu/FragmentBottomMenuBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX3/j;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0712a1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LX3/B;

    check-cast v0, Lcom/android/camera/ui/y0$b;

    iget-object p0, v0, Lcom/android/camera/ui/y0$b;->b:Lcom/android/camera/ui/y0;

    iget p0, p0, Lcom/android/camera/ui/y0;->m:F

    invoke-interface {p1, p0}, LX3/B;->F7(F)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Li5/d;

    check-cast v0, Lcom/android/camera/ui/DragLayout;

    iget p0, v0, Lcom/android/camera/ui/DragLayout;->d:F

    float-to-int p0, p0

    iget v0, v0, Lcom/android/camera/ui/DragLayout;->e:F

    float-to-int v0, v0

    invoke-virtual {p1, p0, v0}, Li5/d;->q9(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast v0, Lcom/android/camera/fragment/top/FragmentTopMenu;

    check-cast p1, Ld0/B;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/top/FragmentTopMenu;->Je(Lcom/android/camera/fragment/top/FragmentTopMenu;Ld0/B;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast v0, LK2/c;

    invoke-virtual {v0, p1}, LK2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    check-cast v0, LK2/c;

    invoke-virtual {v0, p1}, LK2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
