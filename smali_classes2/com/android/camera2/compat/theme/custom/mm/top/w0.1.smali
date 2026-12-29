.class public final synthetic Lcom/android/camera2/compat/theme/custom/mm/top/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt2/a$a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILt2/a$a;)V
    .locals 0

    iput p2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/w0;->a:I

    iput-object p3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/w0;->b:Lt2/a$a;

    iput p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/w0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/w0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld0/X;

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/w0;->b:Lt2/a$a;

    iget p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/w0;->c:I

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->j6(Lt2/a$a;ILd0/X;)Lnf/x;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lh0/k;

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/w0;->b:Lt2/a$a;

    iget p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/w0;->c:I

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->H7(Lt2/a$a;ILh0/k;)Lnf/x;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ld0/G;

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/w0;->b:Lt2/a$a;

    iget p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/w0;->c:I

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->x3(Lt2/a$a;ILd0/G;)Lnf/x;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
