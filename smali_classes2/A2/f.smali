.class public final synthetic LA2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LU3/a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LU3/a;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LA2/f;->a:I

    iput-object p1, p0, LA2/f;->b:LU3/a;

    iput-object p2, p0, LA2/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA2/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/f0;

    iget-object v0, p0, LA2/f;->b:LU3/a;

    check-cast v0, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    iget-object p0, p0, LA2/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p1, p0, v0}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->fj(LX3/f0;Landroid/graphics/Bitmap;Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/B;

    iget-object v0, p0, LA2/f;->b:LU3/a;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;

    iget-object p0, p0, LA2/f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->A7(Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;Ljava/lang/String;LX3/B;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/B;

    iget-object v0, p0, LA2/f;->b:LU3/a;

    check-cast v0, Lcom/android/camera/fragment/smartComposition/FragmentSmartComposition;

    iget-object p0, p0, LA2/f;->c:Ljava/lang/Object;

    check-cast p0, Lh0/a;

    invoke-static {v0, p0, p1}, Lcom/android/camera/fragment/smartComposition/FragmentSmartComposition;->id(Lcom/android/camera/fragment/smartComposition/FragmentSmartComposition;Lh0/a;LX3/B;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
