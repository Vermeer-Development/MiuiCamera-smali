.class public final synthetic Lcom/android/camera/module/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/a$j;


# instance fields
.field public final synthetic a:Loa/d;


# direct methods
.method public synthetic constructor <init>(Loa/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/o;->a:Loa/d;

    return-void
.end method


# virtual methods
.method public final onPreviewFrame(Landroid/media/Image;Lb6/a;I)Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/o;->a:Loa/d;

    check-cast p2, Lb6/b0;

    invoke-static {p0, p1, p2, p3}, Lcom/android/camera/module/Camera2Module;->Th(Loa/d;Landroid/media/Image;Lb6/b0;I)Z

    move-result p0

    return p0
.end method
