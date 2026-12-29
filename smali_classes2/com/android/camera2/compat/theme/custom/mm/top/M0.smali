.class public final synthetic Lcom/android/camera2/compat/theme/custom/mm/top/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/l;


# instance fields
.field public final synthetic a:Ld0/f0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ld0/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/M0;->a:Ld0/f0;

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/M0;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX3/m1;

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/M0;->a:Ld0/f0;

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/M0;->b:Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->F7(Ld0/f0;Landroid/view/View;LX3/m1;)Lnf/x;

    move-result-object p0

    return-object p0
.end method
