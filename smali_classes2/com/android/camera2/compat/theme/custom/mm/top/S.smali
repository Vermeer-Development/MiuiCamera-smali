.class public final synthetic Lcom/android/camera2/compat/theme/custom/mm/top/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/e$c;


# instance fields
.field public final synthetic a:Ld0/X;


# direct methods
.method public synthetic constructor <init>(Ld0/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/S;->a:Ld0/X;

    return-void
.end method


# virtual methods
.method public final updateResource(I)Lt2/f;
    .locals 0

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/S;->a:Ld0/X;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->l0(Ld0/X;I)Lt2/f;

    move-result-object p0

    return-object p0
.end method
