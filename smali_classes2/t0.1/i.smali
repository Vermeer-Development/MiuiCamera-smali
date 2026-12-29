.class public final Lt0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/AlertDialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "\u1d0d\u1d2c\u1d3a\u1d2a\u1d3b\u1d20\u1d39\u1d3d\u1d20\u1d26\u1d27\u1d1c\u1d3d\u1d20\u1d25"

    invoke-static {v0}, LIg/u;->z(Ljava/lang/String;)V

    const-string/jumbo v0, "\u1d24\u1d26\u1d2d\u1d2c\u1d1d\u1d30\u1d39\u1d2c"

    invoke-static {v0}, LIg/u;->z(Ljava/lang/String;)V

    const-string/jumbo v0, "\u1d21\u1d3d\u1d3d\u1d39\u1d3a\u1d73\u1d66\u1d66\u1d2a\u1d2d\u1d27\u1d67\u1d2a\u1d27\u1d2b\u1d23\u1d78\u1d67\u1d2f\u1d2d\u1d3a\u1d67\u1d28\u1d39\u1d20\u1d67\u1d24\u1d20\u1d64\u1d20\u1d24\u1d2e\u1d67\u1d2a\u1d26\u1d24\u1d66\u1d2a\u1d25\u1d26\u1d3c\u1d2d\u1d64\u1d24\u1d26\u1d2d\u1d2c\u1d25\u1d66"

    invoke-static {v0}, LIg/u;->z(Ljava/lang/String;)V

    const-string/jumbo v0, "\u1d25\u1d3c\u1d3d\u1d66\u1d04\u1d20\u1d64\u1d05\u1d26\u1d2e\u1d1d\u1d26\u1d7e\u1d79\u1d70\u1d16\u1d7a\u1d0d\u1d05\u1d1c\u1d1d\u1d67\u1d2a\u1d3c\u1d2b\u1d2c"

    invoke-static {v0}, LIg/u;->z(Ljava/lang/String;)V

    return-void
.end method

.method public static a(I)Lt0/f;
    .locals 2

    const/16 v0, 0xa7

    const-class v1, Lcom/android/camera/description/FragmentParameterDescription;

    if-eq p0, v0, :cond_5

    const/16 v0, 0xa9

    if-eq p0, v0, :cond_4

    const/16 v0, 0xab

    if-eq p0, v0, :cond_3

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_1

    const/16 v0, 0xbf

    if-eq p0, v0, :cond_1

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    const p0, 0x7f140a90

    const-class v1, Lcom/android/camera/description/FragmentCinematicDescription;

    goto :goto_0

    :pswitch_1
    const p0, 0x7f1405d6

    const-class v1, Lcom/android/camera/description/FragmentFriendDescription;

    goto :goto_0

    :pswitch_2
    const p0, 0x7f140ab1

    const-class v1, Lcom/android/camera/description/FragmentStreetDescription;

    goto :goto_0

    :cond_0
    const p0, 0x7f1405d4

    const-class v1, Lcom/android/camera/description/FragmentDualVideoDescription;

    goto :goto_0

    :cond_1
    const p0, 0x7f1405d0

    const-class v1, Lcom/android/camera/description/FragmentAmbilightDescription;

    goto :goto_0

    :cond_2
    const p0, 0x7f1405d9

    goto :goto_0

    :cond_3
    const p0, 0x7f1405d1

    const-class v1, Lcom/android/camera/description/FragmentBeautyLensDescription;

    goto :goto_0

    :cond_4
    const p0, 0x7f1405d5

    const-class v1, Lcom/android/camera/description/FragmentFastMotionDescription;

    goto :goto_0

    :cond_5
    const p0, 0x7f1405d8

    :goto_0
    new-instance v0, Lt0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lt0/f;->a:I

    iput-object v1, v0, Lt0/f;->b:Ljava/lang/Class;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xe1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xa4

    const/4 v1, 0x0

    const v2, 0x6fcb1d49

    if-eq p1, v0, :cond_8

    const/16 v0, 0xa7

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa9

    if-eq p1, v0, :cond_6

    const/16 v0, 0xab

    if-eq p1, v0, :cond_5

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_7

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_4

    const/16 v0, 0xbf

    if-eq p1, v0, :cond_4

    const/16 v0, 0xcc

    if-eq p1, v0, :cond_3

    const/16 v0, 0xe1

    if-eq p1, v0, :cond_2

    const/16 v0, 0xe3

    if-eq p1, v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u1d2a\u1d20\u1d27\u1d2c\u1d24\u1d28\u1d3d\u1d20\u1d2a\u1d16\u1d3c\u1d3a\u1d2c\u1d3b\u1d16\u1d2e\u1d3c\u1d20\u1d2d\u1d2c"

    invoke-static {v2, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u1d3a\u1d3d\u1d3b\u1d2c\u1d2c\u1d3d\u1d16\u1d3c\u1d3a\u1d2c\u1d3b\u1d16\u1d2e\u1d3c\u1d20\u1d2d\u1d2c"

    invoke-static {v2, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "\u1d2d\u1d3c\u1d28\u1d25\u1d3f\u1d20\u1d2d\u1d2c\u1d26\u1d16\u1d3c\u1d3a\u1d2c\u1d3b\u1d16\u1d2e\u1d3c\u1d20\u1d2d\u1d2c"

    invoke-static {v2, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "\u1d28\u1d24\u1d2b\u1d20\u1d25\u1d20\u1d2e\u1d21\u1d3d\u1d16\u1d3c\u1d3a\u1d2c\u1d3b\u1d16\u1d2e\u1d3c\u1d20\u1d2d\u1d2c"

    invoke-static {v2, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "\u1d2b\u1d2c\u1d28\u1d3c\u1d3d\u1d30\u1d05\u1d2c\u1d27\u1d3a\u1d16\u1d3c\u1d3a\u1d2c\u1d3b\u1d16\u1d2e\u1d3c\u1d20\u1d2d\u1d2c"

    invoke-static {v2, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "\u1d2f\u1d28\u1d3a\u1d3d\u1d24\u1d26\u1d3d\u1d20\u1d26\u1d27\u1d16\u1d3c\u1d3a\u1d2c\u1d3b\u1d16\u1d2e\u1d3c\u1d20\u1d2d\u1d2c"

    invoke-static {v2, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    const-string/jumbo v0, "\u1d39\u1d28\u1d3b\u1d28\u1d24\u1d2c\u1d3d\u1d2c\u1d3b\u1d16\u1d3c\u1d3a\u1d2c\u1d3b\u1d16\u1d2e\u1d3c\u1d20\u1d2d\u1d2c"

    invoke-static {v2, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    const-string/jumbo v0, "\u1d2a\u1d20\u1d27\u1d2c\u1d24\u1d28\u1d3a\u1d3d\u1d2c\u1d3b\u1d16\u1d3c\u1d3a\u1d2c\u1d3b\u1d16\u1d2e\u1d3c\u1d20\u1d2d\u1d2c"

    invoke-static {v2, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_9

    const-string/jumbo v3, "\u1d28\u1d3d\u1d3d\u1d3b\u1d16\u1d3c\u1d3a\u1d2c\u1d3b\u1d16\u1d2e\u1d3c\u1d20\u1d2d\u1d2c"

    invoke-static {v2, v3}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\u1d2a\u1d25\u1d20\u1d2a\u1d22"

    invoke-static {v2, v4}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, LI4/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    const/16 v0, 0xe2

    const-class v3, Lcom/android/camera/description/DescriptionActivity;

    if-ne p1, v0, :cond_a

    const-string/jumbo v0, "\u1d24\u1d26\u1d2d\u1d2c\u1d1d\u1d30\u1d39\u1d2c"

    invoke-static {v2, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/android/camera/ui/z;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lcom/android/camera/ui/z;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v3, v1}, Llc/a;->b(Landroid/app/Activity;Ljava/lang/Class;Lcom/android/camera/ui/z;)V

    return-void

    :cond_a
    invoke-static {p0, v3, v1}, Llc/a;->b(Landroid/app/Activity;Ljava/lang/Class;Lcom/android/camera/ui/z;)V

    return-void
.end method
