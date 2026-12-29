.class public final Lcom/xiaomi/camera/cta/requester/d$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/camera/cta/requester/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Lnf/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LVg/E;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Lcom/android/camera2/compat/theme/custom/mm/top/j1;


# direct methods
.method public constructor <init>(LVg/E;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Lcom/android/camera2/compat/theme/custom/mm/top/j1;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/camera/cta/requester/d$b;->a:LVg/E;

    iput-object p2, p0, Lcom/xiaomi/camera/cta/requester/d$b;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/xiaomi/camera/cta/requester/d$b;->c:Landroid/content/Intent;

    iput-object p4, p0, Lcom/xiaomi/camera/cta/requester/d$b;->d:Lcom/android/camera2/compat/theme/custom/mm/top/j1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnf/x;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/camera/cta/requester/d$b;->d:Lcom/android/camera2/compat/theme/custom/mm/top/j1;

    iget-object v1, p0, Lcom/xiaomi/camera/cta/requester/d$b;->b:Landroidx/fragment/app/FragmentActivity;

    :try_start_0
    invoke-static {v1}, Lcom/xiaomi/camera/cta/requester/c;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/xiaomi/camera/cta/requester/CtaViewModel;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    sget-object v4, Lcom/xiaomi/camera/cta/requester/c;->a:Lcom/xiaomi/camera/cta/requester/c$a;

    invoke-virtual {v3, v4}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v3, Lcom/xiaomi/camera/cta/requester/d$a;

    iget-object p0, p0, Lcom/xiaomi/camera/cta/requester/d$b;->c:Landroid/content/Intent;

    invoke-direct {v3, v1, p0, v0}, Lcom/xiaomi/camera/cta/requester/d$a;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Lcom/android/camera2/compat/theme/custom/mm/top/j1;)V

    invoke-static {v1, v2, p0, v3}, Lcom/xiaomi/camera/cta/requester/c;->b(Landroidx/fragment/app/FragmentActivity;Lcom/xiaomi/camera/cta/requester/CtaViewModel;Landroid/content/Intent;Lcom/xiaomi/camera/cta/requester/d$a;)V

    sget-object p0, Lnf/x;->a:Lnf/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lnf/j;->a(Ljava/lang/Throwable;)Lnf/i$a;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lnf/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "request cta failed, reason: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CTARequester"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, -0x315

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera2/compat/theme/custom/mm/top/j1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
