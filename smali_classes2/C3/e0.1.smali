.class public final synthetic LC3/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC3/e0;->a:I

    iput-object p1, p0, LC3/e0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC3/e0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc4/d;

    iget-object p0, p0, LC3/e0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    float-to-int p0, p0

    invoke-interface {p1, v0, p0}, Lc4/d;->V8(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lq3/g;

    iget-object p0, p0, LC3/e0;->b:Ljava/lang/Object;

    check-cast p0, Lq3/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq3/u;->c:Lq3/u;

    iput-object v0, p1, Lq3/g;->h:Lq3/u;

    iget-object v0, p0, Lq3/f;->c:Lq3/i;

    invoke-static {p1, v0}, LG2/v;->j(Lq3/g;Lq3/i;)Lr3/e;

    move-result-object p1

    iget-object v0, p0, Lq3/f;->h:Landroid/util/SparseArray;

    iput-object v0, p1, Lr3/e;->d:Landroid/util/SparseArray;

    iget-object p0, p0, Lq3/f;->i:Landroid/util/SparseArray;

    iput-object p0, p1, Lr3/e;->e:Landroid/util/SparseArray;

    return-object p1

    :pswitch_1
    check-cast p1, LX3/i;

    iget-object p0, p0, LC3/e0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/modeselector/menu/FragmentBottomMenuBase;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX3/i;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0712a1

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LC3/e0;->b:Ljava/lang/Object;

    check-cast p0, LQ1/j;

    invoke-virtual {p0, p1}, LQ1/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LC3/e0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p0, p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->h(Lcom/google/android/material/color/utilities/MaterialDynamicColors;Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/DynamicColor;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, LC3/e0;->b:Ljava/lang/Object;

    check-cast p0, LQ1/r;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorHelperKt;->h(LQ1/r;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ld0/F0;

    iget-object p0, p0, LC3/e0;->b:Ljava/lang/Object;

    check-cast p0, LC3/J0;

    invoke-virtual {p0}, LC3/J0;->e8()I

    move-result p0

    invoke-virtual {p1, p0}, Ld0/F0;->isModified(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
