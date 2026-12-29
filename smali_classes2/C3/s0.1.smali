.class public final synthetic LC3/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LC3/J0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LC3/J0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/s0;->a:LC3/J0;

    iput p2, p0, LC3/s0;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/android/camera/module/H;

    iget-object v0, p0, LC3/s0;->a:LC3/J0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object v1

    const-class v2, Ld0/X;

    invoke-virtual {v1, v2}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/X;

    invoke-virtual {v0}, LC3/J0;->e8()I

    move-result v2

    invoke-virtual {v1, v2}, Ld0/X;->isSwitchOn(I)Z

    move-result v3

    invoke-interface {p1}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "configRawSwitch: "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v4, v3, 0x1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, LC3/s0;->b:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    if-eqz v3, :cond_2

    invoke-static {p0}, LC3/J0;->Ad(Z)V

    const-string p1, "JPEG"

    invoke-virtual {v1, v2, p1}, Ld0/X;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object p1

    iget-object p1, p1, Lh0/w0;->t:[I

    iput-object p1, v0, LC3/J0;->b:[I

    if-nez p1, :cond_1

    invoke-static {p0}, LC3/J0;->Ad(Z)V

    goto :goto_0

    :cond_1
    const-string p1, "n"

    invoke-virtual {v0, p1}, LC3/J0;->Yg(Ljava/lang/String;)V

    :goto_0
    const-string p1, "M_manual_"

    const-string v1, "off"

    const-string v3, "attr_format"

    invoke-static {p1, v3, v1}, LI4/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX3/h1;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA3/b;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, LA3/b;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/z;->j0()V

    invoke-virtual {v0, v2, p0}, LC3/J0;->changeModeWithoutConfigureData(IZ)V

    invoke-virtual {v0}, LC3/J0;->C0()V

    return-void
.end method
