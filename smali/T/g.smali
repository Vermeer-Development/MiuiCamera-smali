.class public final synthetic LT/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LT/g;->a:I

    iput-object p1, p0, LT/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LT/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LT/g;->b:Ljava/lang/Object;

    check-cast p0, LPd/c;

    iget-object p0, p0, LPd/c;->a:Ljava/lang/String;

    const-string/jumbo v0, "onMasterCategorySelected  master:"

    invoke-static {v0, p0}, LC/H;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LT/g;->b:Ljava/lang/Object;

    check-cast p0, LPd/d;

    iget-object p0, p0, LPd/d;->a:Ljava/lang/String;

    const-string/jumbo v0, "preloadingMinorCategoryIcon   minor:"

    invoke-static {v0, p0}, LC/H;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, LU/d;

    iget-object p0, p0, LT/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/base/activity/BaseActivityViewModel;

    iget-object p0, p0, Lcom/android/camera/base/activity/BaseActivityViewModel;->a:Lcom/android/camera/SensorStateManager;

    invoke-direct {v0, p0}, LU/d;-><init>(Lcom/android/camera/SensorStateManager;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
