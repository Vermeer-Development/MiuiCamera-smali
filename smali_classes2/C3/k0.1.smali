.class public final synthetic LC3/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/InputEvent;


# direct methods
.method public synthetic constructor <init>(Landroid/view/InputEvent;I)V
    .locals 0

    iput p2, p0, LC3/k0;->a:I

    iput-object p1, p0, LC3/k0;->b:Landroid/view/InputEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC3/k0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC3/k0;->b:Landroid/view/InputEvent;

    check-cast p0, Landroid/view/KeyEvent;

    check-cast p1, LX3/J;

    invoke-static {p0, p1}, Lcom/android/camera/module/BaseModule;->P2(Landroid/view/KeyEvent;LX3/J;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lc4/b;

    iget-object p0, p0, LC3/k0;->b:Landroid/view/InputEvent;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, Lc4/b;->Gc(Landroid/view/MotionEvent;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, LX3/E0;

    iget-object p0, p0, LC3/k0;->b:Landroid/view/InputEvent;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, LX3/E0;->T(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
