.class public final synthetic LB2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB2/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LB2/n;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lzb/b;

    invoke-interface {p1}, Lzb/b;->vh()V

    return-void

    :pswitch_0
    check-cast p1, LX3/w0;

    invoke-interface {p1}, LX3/w0;->J7()V

    return-void

    :pswitch_1
    check-cast p1, LX3/a;

    invoke-interface {p1, v1}, LX3/a;->za(I)V

    return-void

    :pswitch_2
    check-cast p1, LX3/o;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    new-array p0, v1, [Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-interface {p1, v0, v1, v1, p0}, LX3/o;->Y5(IZZ[Ljava/lang/Object;)V

    const/16 p0, 0x20

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p1, p0, v1, v1, v0}, LX3/o;->Y5(IZZ[Ljava/lang/Object;)V

    const/16 p0, 0x22

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p1, p0, v1, v1, v0}, LX3/o;->Y5(IZZ[Ljava/lang/Object;)V

    sget-boolean p0, LI7/c;->i:Z

    sget-object p0, LI7/c$b;->a:LI7/c;

    invoke-virtual {p0}, LI7/c;->C0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/s;->S()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lia/a$c;->h:Lia/a$c;

    invoke-virtual {p0, v1}, Lia/a$c;->b(Z)V

    sget-object p0, Lia/a$c;->i:Lia/a$c;

    invoke-virtual {p0, v1}, Lia/a$c;->b(Z)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, Lc4/a;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v2}, Lc4/a;->f9(Z)V

    return-void

    :pswitch_4
    check-cast p1, LX3/e;

    invoke-interface {p1}, LX3/e;->getTripodAsdEnable()Z

    move-result p0

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object p1

    const-string v0, "pref_camera_tripod_key"

    invoke-virtual {p1, v0, v2}, Lga/a;->g(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {}, LX3/o;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LV1/b;

    invoke-direct {v1, p0, p1}, LV1/b;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_5
    check-cast p1, LX3/m;

    invoke-interface {p1}, LX3/m;->C4()V

    invoke-interface {p1}, LX3/m;->T0()V

    return-void

    :pswitch_6
    check-cast p1, LX3/m1;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LX3/m1;->B0(I)V

    return-void

    :pswitch_7
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->ij(LX3/f1;)V

    return-void

    :pswitch_8
    check-cast p1, LJ0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "MiRecorder"

    const-string v2, "resume:  "

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p1, LJ0/a;->i:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, LJ0/a;->b:LJb/p;

    invoke-interface {p0}, LJb/p;->resume()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p1, LJ0/a;->l:J

    iput-boolean v1, p1, LJ0/a;->j:Z

    :cond_1
    return-void

    :pswitch_9
    check-cast p1, LX3/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LX3/a;->n8(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LX3/a;->n8(Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p1, LX3/N0;

    invoke-interface {p1}, LX3/N0;->vd()V

    return-void

    :pswitch_b
    check-cast p1, Lc4/d;

    invoke-interface {p1, v2}, Lc4/d;->Hf(Z)V

    return-void

    :pswitch_c
    check-cast p1, LX3/h1;

    new-array p0, v1, [I

    invoke-interface {p1, v2, p0}, LX3/h1;->hideTopBar(Z[I)V

    return-void

    :pswitch_d
    check-cast p1, LX3/s0;

    const-string p0, "1"

    invoke-interface {p1, p0, v1}, Lk2/m;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_e
    check-cast p1, LX3/h;

    invoke-interface {p1}, LX3/h;->Y0()Z

    return-void

    :pswitch_f
    check-cast p1, LX3/d0;

    const/16 p0, 0x8

    const/16 v0, 0xb4

    invoke-interface {p1, p0, v0}, LX3/d0;->r6(II)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0, v0, v2}, LAc/N;->i(III)Lq3/t;

    move-result-object p0

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    new-instance v0, LC/r0;

    invoke-direct {v0, v2}, LC/r0;-><init>(I)V

    iput-object v0, p0, Lq3/t;->d:Ljava/lang/Runnable;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    :cond_2
    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object p0

    invoke-interface {p0}, Lu3/k;->C0()Lb6/F;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls3/b;->j()Ls3/b;

    move-result-object p1

    iget-object p1, p1, Ls3/b;->a:Ls3/a;

    invoke-interface {p1}, Ls3/a;->c()Landroid/location/Location;

    move-result-object p1

    iget-object v0, p0, Lb6/F;->a:Lb6/G;

    iput-object p1, v0, Lb6/G;->a:Landroid/location/Location;

    invoke-virtual {p0}, Lb6/F;->c()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lb6/g;

    invoke-direct {v0, p0, v2}, Lb6/g;-><init>(Lb6/F;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_11
    check-cast p1, LX3/f1;

    const-string p0, "107"

    invoke-interface {p1, v1, p0, v1}, LX3/f1;->alertFlash(ILjava/lang/String;Z)V

    return-void

    :pswitch_12
    check-cast p1, LX3/d0;

    const/4 p0, 0x7

    const/16 v0, 0xffd

    invoke-interface {p1, p0, v0}, LX3/d0;->r6(II)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LX3/d0;->mb(III)V

    :cond_3
    return-void

    :pswitch_13
    check-cast p1, LX3/h1;

    const/16 p0, 0xb6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_14
    check-cast p1, LX3/m1;

    invoke-interface {p1, v0}, LX3/m1;->B0(I)V

    return-void

    :pswitch_15
    check-cast p1, LX3/m1;

    invoke-interface {p1, v0}, LX3/m1;->B0(I)V

    return-void

    :pswitch_16
    check-cast p1, LX3/h1;

    const/16 p0, 0xff

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_17
    check-cast p1, LX3/s1;

    invoke-interface {p1}, LX3/s1;->hide()V

    return-void

    :pswitch_18
    check-cast p1, LX3/h1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_19
    check-cast p1, LX3/m1;

    invoke-interface {p1}, LX3/m1;->Ae()V

    return-void

    :pswitch_1a
    check-cast p1, LX3/m1;

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-interface {p1, p0}, LX3/m1;->V2(F)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/r1;

    invoke-static {}, Lcom/android/camera/data/data/k;->x()Z

    move-result p0

    invoke-interface {p1, p0, v2}, LX3/r1;->qb(ZZ)V

    return-void

    :pswitch_1c
    check-cast p1, LX3/B;

    const/16 p0, 0x20b

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
