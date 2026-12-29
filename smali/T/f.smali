.class public final LT/f;
.super Ltf/i;
.source "SourceFile"

# interfaces
.implements LCf/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltf/i;",
        "LCf/p<",
        "LVg/E;",
        "Lrf/e<",
        "-",
        "Lnf/x;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltf/e;
    c = "com.android.camera.base.activity.BaseActivity$checkStorageStatePeriodically$1"
    f = "BaseActivity.kt"
    l = {
        0xb0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/android/camera/base/activity/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/android/camera/base/activity/BaseActivity;Lrf/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/camera/base/activity/BaseActivity;",
            "Lrf/e<",
            "-",
            "LT/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LT/f;->b:Lcom/android/camera/base/activity/BaseActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltf/i;-><init>(ILrf/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrf/e;)Lrf/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrf/e<",
            "*>;)",
            "Lrf/e<",
            "Lnf/x;",
            ">;"
        }
    .end annotation

    new-instance p1, LT/f;

    iget-object p0, p0, LT/f;->b:Lcom/android/camera/base/activity/BaseActivity;

    invoke-direct {p1, p0, p2}, LT/f;-><init>(Lcom/android/camera/base/activity/BaseActivity;Lrf/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LVg/E;

    check-cast p2, Lrf/e;

    invoke-virtual {p0, p1, p2}, LT/f;->create(Ljava/lang/Object;Lrf/e;)Lrf/e;

    move-result-object p0

    check-cast p0, LT/f;

    sget-object p1, Lnf/x;->a:Lnf/x;

    invoke-virtual {p0, p1}, LT/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsf/a;->a:Lsf/a;

    iget v1, p0, LT/f;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnf/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnf/j;->b(Ljava/lang/Object;)V

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LT/f$a;

    iget-object v3, p0, LT/f;->b:Lcom/android/camera/base/activity/BaseActivity;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LT/f$a;-><init>(Lcom/android/camera/base/activity/BaseActivity;Lrf/e;)V

    iput v2, p0, LT/f;->a:I

    invoke-static {v3, p1, v1, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LCf/p;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
