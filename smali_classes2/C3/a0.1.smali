.class public final synthetic LC3/a0;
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

    iput p2, p0, LC3/a0;->a:I

    iput-boolean p1, p0, LC3/a0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LC3/a0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, LC3/a0;->b:Z

    invoke-interface {p1, p0}, Lcom/android/camera/ui/DragLayout$c;->N3(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX3/v0;

    iget-boolean p0, p0, LC3/a0;->b:Z

    invoke-interface {p1, p0}, LX3/v0;->x5(Z)V

    return-void

    :pswitch_1
    iget-boolean p0, p0, LC3/a0;->b:Z

    check-cast p1, LX3/d0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/manually/FragmentManualWorkspaceDetail;->sj(ZLX3/d0;)V

    return-void

    :pswitch_2
    iget-boolean p0, p0, LC3/a0;->b:Z

    check-cast p1, LX3/f1;

    invoke-static {p0, p1}, Lcom/android/camera/module/AmbilightModule;->e8(ZLX3/f1;)V

    return-void

    :pswitch_3
    check-cast p1, LX3/B0;

    iget-boolean p0, p0, LC3/a0;->b:Z

    invoke-interface {p1, p0}, LX3/c;->changeViewAccessibility(Z)V

    return-void

    :pswitch_4
    check-cast p1, LX3/f1;

    iget-boolean p0, p0, LC3/a0;->b:Z

    invoke-interface {p1, p0}, LX3/f1;->handleProVideoRecordingSimple(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
