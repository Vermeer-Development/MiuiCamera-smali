.class public final synthetic LZ2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LZ2/f;->a:I

    iput-object p1, p0, LZ2/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LZ2/f;->b:Ljava/lang/Object;

    iget p0, p0, LZ2/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget p0, Lcom/xiaomi/camera/mode/doc/ui/privacywatermark/WatermarkEditActivity;->n:I

    check-cast v0, Lcom/xiaomi/camera/mode/doc/ui/privacywatermark/WatermarkEditActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/util/Pair;

    sget-object v1, LQb/a;->a:Landroid/net/Uri;

    iget-object v0, v0, Lcom/xiaomi/camera/mode/doc/ui/privacywatermark/WatermarkEditActivity;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LQb/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/xiaomi/microfilm/vlog/vv/p;

    check-cast v0, Lj0/h;

    iput-object p1, v0, Lj0/h;->a:Lcom/xiaomi/microfilm/vlog/vv/p;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    check-cast v0, Lgd/e;

    iget-object p0, v0, Lgd/e;->a:Lcom/android/camera/ActivityBase;

    iget-object p0, p0, Lcom/android/camera/ActivityBase;->j0:Lq5/f;

    new-instance p1, LGc/a;

    new-instance v1, LH1/n;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LH1/n;-><init>(I)V

    invoke-direct {p1, v1}, LGc/a;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    iget-object p0, p0, Lq5/f;->p:LRe/h;

    invoke-virtual {p0, p1, v1, v2}, LRe/h;->l(LGc/a;J)Z

    iget-object p0, v0, Lgd/e;->i:Ldd/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldd/b;->release()V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LZ2/b;

    invoke-virtual {v0, p1}, LZ2/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
