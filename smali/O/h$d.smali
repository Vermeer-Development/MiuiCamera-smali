.class public final LO/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/android/camera/ui/m;


# direct methods
.method public constructor <init>(Lcom/android/camera/ui/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO/h$d;->a:Lcom/android/camera/ui/m;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iget-object p0, p0, LO/h$d;->a:Lcom/android/camera/ui/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/m;->a(F)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, LO/h$d;->a:Lcom/android/camera/ui/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/ui/m;->b()V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    iget-object p0, p0, LO/h$d;->a:Lcom/android/camera/ui/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/ui/m;->onStart()V

    :cond_0
    return-void
.end method
