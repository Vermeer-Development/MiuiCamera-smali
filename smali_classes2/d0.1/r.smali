.class public final synthetic Ld0/r;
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

    .line 1
    iput p1, p0, Ld0/r;->a:I

    iput-object p2, p0, Ld0/r;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld0/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ld0/w;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ld0/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld0/r;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld0/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "WmFragmentIconCrop"

    const-string v1, "Error in audit process: "

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ld0/r;->c:Ljava/lang/Object;

    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmFragmentIconCrop;

    iget-object p0, p0, Ld0/r;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmFragmentIconCrop;->V9(Landroid/graphics/Bitmap;)V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0

    :pswitch_0
    check-cast p1, Ld0/x;

    iget-object v0, p0, Ld0/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Ld0/r;->c:Ljava/lang/Object;

    check-cast p0, Ld0/w;

    invoke-static {v0, p0, p1}, Ld0/w;->h(Ljava/util/List;Ld0/w;Ld0/x;)Lnf/x;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ld0/G;

    iget-object v0, p0, Ld0/r;->c:Ljava/lang/Object;

    check-cast v0, Ld0/w;

    iget-object p0, p0, Ld0/r;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, Ld0/w;->t(Ld0/w;Ljava/util/List;Ld0/G;)Lnf/x;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
