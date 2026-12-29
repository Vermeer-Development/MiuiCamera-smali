.class public final synthetic LX1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/e$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX1/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final updateResource(I)Lt2/f;
    .locals 5

    iget p0, p0, LX1/p;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgd/f;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC/e1;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LC/e1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x2

    new-array v0, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    new-instance v2, Lt2/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f08059e

    iput v3, v2, Lt2/f;->a:I

    iput v1, v2, Lt2/f;->d:I

    iput v1, v2, Lt2/f;->e:I

    const v3, 0x7f140975

    iput v3, v2, Lt2/f;->f:I

    const/4 v3, 0x0

    iput-object v3, v2, Lt2/f;->g:Ljava/lang/String;

    iput-boolean v1, v2, Lt2/f;->h:Z

    const/4 v4, 0x1

    iput-boolean v4, v2, Lt2/f;->i:Z

    iput p0, v2, Lt2/f;->j:I

    iput-object v3, v2, Lt2/f;->k:Ljava/lang/String;

    iput-boolean v1, v2, Lt2/f;->l:Z

    iput-boolean v4, v2, Lt2/f;->m:Z

    iput-boolean v4, v2, Lt2/f;->n:Z

    iput-object v0, v2, Lt2/f;->b:[I

    iput-object p1, v2, Lt2/f;->c:[Ljava/lang/String;

    return-object v2

    :pswitch_0
    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->b3(I)Lt2/f;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->t6(I)Lt2/f;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->m8(I)Lt2/f;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->v1(I)Lt2/f;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->Z(I)Lt2/f;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->Y0(I)Lt2/f;

    move-result-object p0

    return-object p0

    :pswitch_6
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f0806a0

    invoke-static {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getBackgroundResourceId(I)I

    move-result v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140c24

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lt2/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Lt2/f;->a:I

    iput v1, v3, Lt2/f;->d:I

    const/4 v0, 0x0

    iput v0, v3, Lt2/f;->e:I

    iput v0, v3, Lt2/f;->f:I

    iput-object v2, v3, Lt2/f;->g:Ljava/lang/String;

    iput-boolean v0, v3, Lt2/f;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v3, Lt2/f;->i:Z

    iput v0, v3, Lt2/f;->j:I

    const/4 v2, 0x0

    iput-object v2, v3, Lt2/f;->k:Ljava/lang/String;

    iput-boolean v0, v3, Lt2/f;->l:Z

    iput-boolean v1, v3, Lt2/f;->m:Z

    iput-boolean v1, v3, Lt2/f;->n:Z

    iput-object p1, v3, Lt2/f;->b:[I

    iput-object p0, v3, Lt2/f;->c:[Ljava/lang/String;

    return-object v3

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
