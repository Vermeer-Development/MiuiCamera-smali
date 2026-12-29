.class public final synthetic LN0/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LN0/U;->a:I

    iput-object p2, p0, LN0/U;->b:Ljava/lang/Object;

    iput-object p3, p0, LN0/U;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LN0/U;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LN0/U;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lq3/g;

    invoke-direct {v1, v0}, Lq3/g;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1}, Lq3/g;->c()V

    const/4 v0, 0x3

    iput v0, v1, Lq3/g;->a:I

    iput p1, v1, Lq3/g;->c:I

    iget-object p0, p0, LN0/U;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p1, LX3/h1;

    iget-object v0, p0, LN0/U;->b:Ljava/lang/Object;

    check-cast v0, Ld0/X;

    iget-object p0, p0, LN0/U;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->B0(Ld0/X;Landroid/view/View;LX3/h1;)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, LN0/U;->b:Ljava/lang/Object;

    check-cast v0, La6/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LN0/U;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p0, v0, La6/j;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_2
    check-cast p1, LN0/X;

    invoke-interface {p1}, LN0/X;->a()LO0/g;

    move-result-object v0

    iget-object v1, p0, LN0/U;->b:Ljava/lang/Object;

    check-cast v1, LO0/g;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LN0/U;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/Size;

    invoke-interface {p1, p0}, LN0/X;->h(Landroid/util/Size;)V

    invoke-interface {p1}, LN0/X;->j()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
