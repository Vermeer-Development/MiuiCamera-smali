.class public final synthetic Lcom/android/camera2/compat/theme/custom/mm/filter/a;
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

    iput p3, p0, Lcom/android/camera2/compat/theme/custom/mm/filter/a;->a:I

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/filter/a;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/android/camera2/compat/theme/custom/mm/filter/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/filter/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/A0;

    sget v0, Lgb/h;->pref_document_mode:I

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/filter/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/camera/mode/doc/ui/fragments/FragmentIDCard;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcom/android/camera2/compat/theme/custom/mm/filter/a;->b:I

    invoke-interface {p1, p0, v0}, LX3/A0;->b6(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/L;

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/filter/a;->c:Ljava/lang/Object;

    check-cast v0, Lf2/d;

    iget v0, v0, Lf2/d;->f:I

    iget p0, p0, Lcom/android/camera2/compat/theme/custom/mm/filter/a;->b:I

    invoke-interface {p1, p0, v0}, LX3/L;->f8(II)V

    return-void

    :pswitch_1
    check-cast p1, LX3/n;

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/filter/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/filter/BaseFilterFragment;

    iget p0, p0, Lcom/android/camera2/compat/theme/custom/mm/filter/a;->b:I

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/filter/BaseFilterFragment;->fh(Lcom/android/camera2/compat/theme/custom/mm/filter/BaseFilterFragment;ILX3/n;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
