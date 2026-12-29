.class public final synthetic Lcom/android/camera2/compat/theme/custom/mm/top/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/l;


# instance fields
.field public final synthetic a:Ld0/a0;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ld0/a0;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/W0;->a:Ld0/a0;

    iput-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/W0;->b:Landroid/view/View;

    iput p3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/W0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX3/m1;

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/W0;->a:Ld0/a0;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/W0;->b:Landroid/view/View;

    iget p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/W0;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->G3(Ld0/a0;Landroid/view/View;ILX3/m1;)Lnf/x;

    move-result-object p0

    return-object p0
.end method
