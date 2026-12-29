.class public final synthetic Lcom/android/camera/module/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/BaseModule;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/BaseModule;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/i;->a:Lcom/android/camera/module/BaseModule;

    iput p2, p0, Lcom/android/camera/module/i;->b:I

    iput p3, p0, Lcom/android/camera/module/i;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/i;->a:Lcom/android/camera/module/BaseModule;

    iget v1, p0, Lcom/android/camera/module/i;->b:I

    iget p0, p0, Lcom/android/camera/module/i;->c:I

    invoke-static {v0, v1, p0}, Lcom/android/camera/module/BaseModule;->h4(Lcom/android/camera/module/BaseModule;II)V

    return-void
.end method
