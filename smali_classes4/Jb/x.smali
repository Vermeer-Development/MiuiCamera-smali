.class public final synthetic LJb/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


# instance fields
.field public final synthetic a:LJb/y;

.field public final synthetic b:LJb/p$c;


# direct methods
.method public synthetic constructor <init>(LJb/y;LJb/p$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJb/x;->a:LJb/y;

    iput-object p2, p0, LJb/x;->b:LJb/p$c;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaRecorder;II)V
    .locals 0

    iget-object p1, p0, LJb/x;->a:LJb/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LJb/x;->b:LJb/p$c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, LJb/p$c;->a(I)V

    :cond_0
    return-void
.end method
