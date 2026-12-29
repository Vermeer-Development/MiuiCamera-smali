.class public final synthetic LC/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LC/S0;->a:I

    iput-object p2, p0, LC/S0;->b:Ljava/lang/Object;

    iput-object p3, p0, LC/S0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LC/S0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC/S0;->b:Ljava/lang/Object;

    check-cast v0, Lq5/f;

    iget-object v0, v0, Lq5/f;->p:LRe/h;

    iget-object v0, v0, LRe/h;->G:Ldf/s;

    iget-object v0, v0, Ldf/s;->u:Ljava/util/ArrayList;

    iget-object p0, p0, LC/S0;->c:Ljava/lang/Object;

    check-cast p0, Ldf/y;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LC/S0;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/j;

    iget-object v1, v0, Lmiuix/appcompat/app/d;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v2, v1, Lmiuix/appcompat/app/AppCompatActivity;->a:Lai/n;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lai/a;->k(Landroid/content/Context;Lai/n;Landroid/content/res/Configuration;Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/j;->q()Z

    move-result v1

    iget-object p0, p0, LC/S0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    sget-boolean v2, LAi/a;->e:Z

    iget-boolean v3, v0, Lmiuix/appcompat/app/j;->Y:Z

    if-eqz v3, :cond_5

    if-nez v2, :cond_1

    sget-boolean v2, LAi/a;->b:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v2, v0, Lmiuix/appcompat/app/j;->Z:Z

    if-eq v2, v1, :cond_4

    iget-object p0, v0, Lmiuix/appcompat/app/j;->Q:Lmiuix/appcompat/app/AppCompatActivity$b;

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity$b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iput-boolean v1, v0, Lmiuix/appcompat/app/j;->Z:Z

    iget-object p0, v0, Lmiuix/appcompat/app/j;->d0:LJh/a;

    invoke-virtual {p0, v1}, LJh/a;->l(Z)V

    iget-boolean p0, v0, Lmiuix/appcompat/app/j;->Z:Z

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/j;->r(Z)V

    iget-object p0, v0, Lmiuix/appcompat/app/j;->d0:LJh/a;

    invoke-virtual {p0}, LJh/a;->c()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz v1, :cond_2

    const/4 v2, -0x2

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    :goto_0
    iget-object p0, v0, Lmiuix/appcompat/app/j;->y:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p0, v0, Lmiuix/appcompat/app/j;->y:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->j(Z)V

    goto :goto_1

    :cond_4
    iget v2, v0, Lmiuix/appcompat/app/j;->c0:I

    if-eq p0, v2, :cond_5

    iput p0, v0, Lmiuix/appcompat/app/j;->c0:I

    iget-object p0, v0, Lmiuix/appcompat/app/j;->d0:LJh/a;

    invoke-virtual {p0, v1}, LJh/a;->l(Z)V

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LC/S0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    iget-object p0, p0, LC/S0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->d(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LC/S0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, LC/S0;->c:Ljava/lang/Object;

    check-cast p0, Lb6/W0;

    invoke-static {v0, p0}, Lcom/android/camera/module/Camera2Module;->hb(Lcom/android/camera/module/Camera2Module;Lb6/W0;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LC/S0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/dual/FragmentZoomPanel$b;

    iget-object v0, v0, Lcom/android/camera/fragment/dual/FragmentZoomPanel$b;->a:Lcom/android/camera/fragment/dual/FragmentZoomPanel;

    iget-object p0, p0, LC/S0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/dual/FragmentZoomPanel$c;

    invoke-virtual {v0, p0}, Lcom/android/camera/fragment/dual/FragmentZoomPanel;->Th(Lcom/android/camera/fragment/dual/FragmentZoomPanel$c;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LC/S0;->b:Ljava/lang/Object;

    check-cast v0, LFb/f$f;

    iget-object p0, p0, LC/S0;->c:Ljava/lang/Object;

    check-cast p0, LDb/a;

    iget-object v1, v0, LFb/f$f;->a:LFb/f;

    iget-object v1, v1, LFb/f;->m:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LFb/f$f;->a:LFb/f;

    iget-object v0, v0, LFb/f;->m:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFb/j;

    if-eqz v2, :cond_6

    invoke-interface {v2, p0}, LFb/j;->onEndpointLost(LDb/a;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_7
    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_5
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, LC/S0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/Camera;

    iget-object v2, v2, Lcom/android/camera/Camera;->V0:Ljava/lang/String;

    const-string/jumbo v3, "resumePreview: E"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LC/S0;->c:Ljava/lang/Object;

    check-cast p0, Lu3/k;

    invoke-interface {p0}, Lu3/k;->v0()Lb6/a;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lb6/a;->p0()I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "resumePreview: X "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lb6/a;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
