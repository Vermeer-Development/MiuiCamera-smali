.class public final synthetic Lcom/android/camera/fragment/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/data/data/c;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/data/data/c;Lkotlin/jvm/internal/z;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/camera/fragment/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/camera/fragment/s;->b:I

    iput-object p2, p0, Lcom/android/camera/fragment/s;->c:Lcom/android/camera/data/data/c;

    iput-object p3, p0, Lcom/android/camera/fragment/s;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld0/a0;Landroid/view/View;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/android/camera/fragment/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/s;->c:Lcom/android/camera/data/data/c;

    iput-object p2, p0, Lcom/android/camera/fragment/s;->d:Ljava/lang/Object;

    iput p3, p0, Lcom/android/camera/fragment/s;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/camera/fragment/s;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/h1;

    iget-object v0, p0, Lcom/android/camera/fragment/s;->c:Lcom/android/camera/data/data/c;

    check-cast v0, Ld0/a0;

    iget-object v1, p0, Lcom/android/camera/fragment/s;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget p0, p0, Lcom/android/camera/fragment/s;->b:I

    invoke-static {v0, v1, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->r6(Ld0/a0;Landroid/view/View;ILX3/h1;)Lnf/x;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LZ3/c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/fragment/s;->b:I

    invoke-interface {p1, v0}, LZ3/c;->updateEVState(I)V

    const v0, 0x7f141103

    invoke-interface {p1, v0}, LZ3/c;->notifySpecifyDataSetChange(I)V

    iget-object v0, p0, Lcom/android/camera/fragment/s;->c:Lcom/android/camera/data/data/c;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v0

    invoke-interface {p1, v0}, LZ3/c;->notifySpecifyDataSetChange(I)V

    iget-object p0, p0, Lcom/android/camera/fragment/s;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/z;

    iget-boolean p0, p0, Lkotlin/jvm/internal/z;->a:Z

    if-eqz p0, :cond_0

    const-class p0, Ld0/C0;

    invoke-static {p0}, LQ1/w;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/C0;

    sget p0, Lba/f;->pref_camera_manually_exposure_value_abbr:I

    invoke-interface {p1, p0}, LZ3/c;->notifySpecifyDataSetChange(I)V

    :cond_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
