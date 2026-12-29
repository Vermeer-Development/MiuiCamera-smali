.class public final synthetic Lcom/android/camera2/compat/theme/custom/mm/top/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/l;


# instance fields
.field public final synthetic a:Ld0/b0;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ld0/b0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/J0;->a:Ld0/b0;

    iput p2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/J0;->b:I

    iput p3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/J0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX3/B;

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/J0;->a:Ld0/b0;

    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/J0;->b:I

    iget p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/J0;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->s8(Ld0/b0;IILX3/B;)Lnf/x;

    move-result-object p0

    return-object p0
.end method
