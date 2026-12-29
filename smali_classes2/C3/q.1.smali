.class public final synthetic LC3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LC3/q;->a:I

    iput-boolean p1, p0, LC3/q;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LC3/q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgd/a;

    iget-boolean p0, p0, LC3/q;->b:Z

    invoke-interface {p1, p0}, Lgd/a;->e6(Z)V

    return-void

    :pswitch_0
    iget-boolean p0, p0, LC3/q;->b:Z

    check-cast p1, LX3/H0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManuallyExtra;->je(ZLX3/H0;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/o0;

    iget-boolean p0, p0, LC3/q;->b:Z

    invoke-interface {p1, p0}, LX3/c;->changeViewAccessibility(Z)V

    return-void

    :pswitch_2
    check-cast p1, LX3/d0;

    iget-boolean p0, p0, LC3/q;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    const/16 v0, 0x8

    const/4 v1, -0x4

    invoke-interface {p1, v0, v1, p0}, LX3/d0;->mb(III)V

    return-void

    :pswitch_3
    check-cast p1, LX3/o;

    iget-boolean p0, p0, LC3/q;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, LX3/o;->N7(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
