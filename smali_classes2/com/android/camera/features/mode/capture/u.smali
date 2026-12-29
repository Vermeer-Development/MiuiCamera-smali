.class public final synthetic Lcom/android/camera/features/mode/capture/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lh0/g0;

.field public final synthetic b:Ld0/J;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lh0/g0;Ld0/J;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/u;->a:Lh0/g0;

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/u;->b:Ld0/J;

    iput p3, p0, Lcom/android/camera/features/mode/capture/u;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX3/r0;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/u;->a:Lh0/g0;

    invoke-virtual {v0}, Lh0/g0;->B()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/u;->b:Ld0/J;

    iget p0, p0, Lcom/android/camera/features/mode/capture/u;->c:I

    invoke-virtual {v1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    sget v1, Lba/f;->beauty_fragment_tab_name_makeups:I

    const/4 v2, 0x0

    invoke-interface {p1, v1, v0, p0, v2}, LX3/r0;->ca(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
