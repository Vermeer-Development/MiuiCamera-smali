.class public final LT/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda/b;


# instance fields
.field public final synthetic a:Lcom/android/camera/base/activity/BaseActivityViewModel;

.field public final synthetic b:Ldh/b;

.field public final synthetic c:Lcom/android/camera/base/activity/BaseActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/android/camera/base/activity/BaseActivityViewModel;Ldh/b;Lcom/android/camera/base/activity/BaseActivityViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/l;->a:Lcom/android/camera/base/activity/BaseActivityViewModel;

    iput-object p2, p0, LT/l;->b:Ldh/b;

    iput-object p3, p0, LT/l;->c:Lcom/android/camera/base/activity/BaseActivityViewModel;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, LT/l;->a:Lcom/android/camera/base/activity/BaseActivityViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LVg/E;

    move-result-object v0

    new-instance v1, LT/l$a;

    iget-object v2, p0, LT/l;->c:Lcom/android/camera/base/activity/BaseActivityViewModel;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, LT/l$a;-><init>(Lrf/e;Lcom/android/camera/base/activity/BaseActivityViewModel;)V

    const/4 v2, 0x2

    iget-object v4, p0, LT/l;->b:Ldh/b;

    invoke-static {v0, v4, v3, v1, v2}, LVg/e;->a(LVg/E;Lrf/f;LVg/G;LCf/p;I)LVg/A0;

    invoke-static {p0}, Lcom/xiaomi/camera/cta/requester/b;->e(Lda/b;)V

    return-void
.end method
