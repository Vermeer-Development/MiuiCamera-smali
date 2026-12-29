.class public final synthetic LC3/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LC3/Y;->a:I

    iput-object p1, p0, LC3/Y;->c:Ljava/lang/Object;

    iput p2, p0, LC3/Y;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LC3/Y;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld1/a;

    iget-object v0, p0, LC3/Y;->c:Ljava/lang/Object;

    check-cast v0, Lx3/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ld1/a;->mc()I

    move-result v1

    iput v1, v0, Lx3/D;->b:I

    iget p0, p0, LC3/Y;->b:I

    invoke-interface {p1, p0}, Ld1/a;->F6(I)V

    const-string p0, "lcd"

    sget-object p1, Lv6/b;->o:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {}, Lmiui/hardware/display/DisplayFeatureManager;->getInstance()Lmiui/hardware/display/DisplayFeatureManager;

    move-result-object p0

    const/4 p1, 0x7

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiui/hardware/display/DisplayFeatureManager;->setScreenEffect(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX3/B1;

    iget-object v0, p0, LC3/Y;->c:Ljava/lang/Object;

    check-cast v0, Li3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LC3/Y;->b:I

    invoke-interface {p1, p0}, LX3/B1;->eg(I)Landroid/util/SparseArray;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v1, v0, Li3/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lb6/a;

    iget-object v0, p0, LC3/Y;->c:Ljava/lang/Object;

    check-cast v0, Lb6/F;

    iget-object v1, v0, Lb6/F;->a:Lb6/G;

    iget v2, v1, Lb6/G;->v2:I

    iget p0, p0, LC3/Y;->b:I

    if-eq v2, p0, :cond_2

    iput p0, v1, Lb6/G;->v2:I

    :cond_2
    invoke-virtual {p1}, Lb6/a;->p()Lb6/c;

    move-result-object p0

    invoke-virtual {p1}, Lb6/a;->B()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v0, Lb6/F;->a:Lb6/G;

    invoke-static {p1, p0, v0}, Lb6/J;->b0(Landroid/hardware/camera2/CaptureRequest$Builder;Lb6/c;Lb6/G;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/d0;

    iget-object v0, p0, LC3/Y;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/bottom/FragmentBottomPopupTips;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    iget p0, p0, LC3/Y;->b:I

    if-eq p0, v0, :cond_3

    new-instance v0, Lq3/t;

    invoke-direct {v0}, Lq3/t;-><init>()V

    const/4 v1, 0x6

    const v2, 0xfff9

    invoke-virtual {v0, v1, v2, p0}, Lq3/t;->b(III)Lq3/r;

    new-instance p0, Lq3/B;

    invoke-direct {p0}, Lq3/B;-><init>()V

    iput-object p0, v0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, v0}, LX3/d0;->Qa(Lq3/t;)V

    :cond_3
    return-void

    :pswitch_3
    check-cast p1, LX3/u0;

    iget-object v0, p0, LC3/Y;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/manually/BaseWorkspaceItem;

    iget p0, p0, LC3/Y;->b:I

    invoke-interface {p1, p0, v0}, LX3/u0;->i6(ILcom/android/camera2/compat/theme/custom/mm/manually/BaseWorkspaceItem;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
