.class public final synthetic Li1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:[Lb6/I;

.field public final synthetic b:Lz3/c;

.field public final synthetic c:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

.field public final synthetic d:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>([Lb6/I;Lz3/c;Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/e;->a:[Lb6/I;

    iput-object p2, p0, Li1/e;->b:Lz3/c;

    iput-object p3, p0, Li1/e;->c:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    iput-object p4, p0, Li1/e;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX3/o0;

    iget-object v0, p0, Li1/e;->c:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    invoke-virtual {v0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lu3/k;

    move-result-object v0

    invoke-interface {v0}, Lu3/k;->getCapabilities()Lb6/c;

    move-result-object v0

    invoke-static {v0}, Lb6/d;->d(Lb6/c;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Li1/e;->b:Lz3/c;

    iget-object v2, p0, Li1/e;->d:Landroid/graphics/Rect;

    iget-object p0, p0, Li1/e;->a:[Lb6/I;

    invoke-interface {p1, p0, v1, v0, v2}, LX3/o0;->Db([Lb6/I;Lz3/c;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    return-void
.end method
