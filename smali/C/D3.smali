.class public final synthetic LC/D3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LC/D3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/D3;->d:Ljava/lang/Object;

    iput p2, p0, LC/D3;->c:I

    iput-boolean p3, p0, LC/D3;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lx3/I;ZI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LC/D3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/D3;->d:Ljava/lang/Object;

    iput-boolean p2, p0, LC/D3;->b:Z

    iput p3, p0, LC/D3;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LC/D3;->c:I

    iget-object v1, p0, LC/D3;->d:Ljava/lang/Object;

    iget v2, p0, LC/D3;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, LX3/o;

    check-cast v1, Lx3/I;

    iget-object p1, v1, Lx3/I;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb/a;

    if-eqz p1, :cond_6

    iget-boolean p0, p0, LC/D3;->b:Z

    if-eqz p0, :cond_6

    sget-boolean p0, LI7/c;->i:Z

    sget-object p0, LI7/c$b;->a:LI7/c;

    invoke-virtual {p0}, LI7/c;->t0()Z

    move-result v1

    iget-object v2, p0, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    if-nez v1, :cond_0

    invoke-static {}, LI7/c;->u0()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/s;->f0()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->R()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-static {}, LX3/B;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lu4/e;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lu4/e;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX3/B;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Ln5/c;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Ln5/c;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    invoke-interface {p1}, Ltb/a;->getModuleState()Lu3/g;

    move-result-object v1

    invoke-interface {v1}, Lu3/g;->isPaused()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {p1}, Ltb/a;->isRecording()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {p1}, Ltb/a;->isShutterLongClickRecording()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {p1}, Ltb/a;->isInStartingFocusRecording()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lc4/b;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LC/Y0;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, LC/Y0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, LX3/d0;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LC/h3;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, LC/h3;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LU3/g$a;->a:LU3/g;

    const-class v4, LX3/i0;

    invoke-virtual {v1, v4}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LC3/T0;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, LC3/T0;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, LI7/c;->C0()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lzb/a;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LC/Y0;

    const/16 v4, 0x8

    invoke-direct {v1, v4}, LC/Y0;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->R()I

    move-result p0

    if-le v0, p0, :cond_4

    invoke-interface {p1}, Ltb/a;->getNightManager()Lx3/x;

    move-result-object p0

    int-to-float v1, v0

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX3/o;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LC/J0;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, LC/J0;-><init>(II)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, Ltb/a;->getNightManager()Lx3/x;

    move-result-object p0

    iput v0, p0, Lx3/x;->i:I

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ltb/a;->getNightManager()Lx3/x;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx3/x;->d()V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-interface {p1}, Ltb/a;->getNightManager()Lx3/x;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx3/x;->d()V

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltb/a;->getNightManager()Lx3/x;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx3/x;->d()V

    :cond_7
    sget-boolean p0, LI7/c;->i:Z

    sget-object p0, LI7/c$b;->a:LI7/c;

    invoke-virtual {p0}, LI7/c;->t0()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {}, LI7/c;->u0()Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    invoke-static {}, LX3/B;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lk1/e;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lk1/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    :goto_2
    return-void

    :pswitch_0
    check-cast p1, Landroid/content/res/Resources;

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    iget-boolean v4, p0, LC/D3;->b:Z

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LC/E3;->f(Landroid/content/Context;Ljava/lang/String;ZIIZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
