.class public interface abstract LX3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/a;


# direct methods
.method public static a()LX3/B;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, LX3/B;

    invoke-virtual {v0, v1}, LU3/g;->c(Ljava/lang/Class;)LU3/a;

    move-result-object v0

    check-cast v0, LX3/B;

    return-object v0
.end method

.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LX3/B;",
            ">;"
        }
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, LX3/B;

    invoke-virtual {v0, v1}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract A3()V
.end method

.method public abstract Af()V
.end method

.method public varargs abstract Ag([Z)V
.end method

.method public abstract Ai()V
.end method

.method public abstract B2(Z)V
.end method

.method public abstract Bd()Z
.end method

.method public abstract C0()V
.end method

.method public abstract Ca()V
.end method

.method public abstract E4()V
.end method

.method public abstract E5(Ljava/lang/String;Z)V
.end method

.method public abstract F5()V
.end method

.method public abstract F7(F)Z
.end method

.method public abstract Ff()V
.end method

.method public abstract G0(Ljava/lang/String;)V
.end method

.method public abstract G2(Ljava/lang/String;)V
.end method

.method public abstract G3()V
.end method

.method public abstract G4(Z)V
.end method

.method public abstract H0(Ljava/lang/String;)V
.end method

.method public abstract H1()V
.end method

.method public abstract H3(ZZ)V
.end method

.method public abstract Hd(I)V
.end method

.method public abstract Hi()V
.end method

.method public abstract I6()V
.end method

.method public abstract I9(Ljava/lang/String;)V
.end method

.method public abstract Id()V
.end method

.method public abstract If(Landroid/view/MotionEvent;F)Z
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract Ig()V
.end method

.method public abstract J1()V
.end method

.method public abstract J4()V
.end method

.method public abstract J5()V
.end method

.method public abstract Jd()V
.end method

.method public abstract K4(I)V
.end method

.method public abstract K5()V
.end method

.method public abstract Kf()V
.end method

.method public abstract Lc([F)V
.end method

.method public abstract Ld()V
.end method

.method public abstract Lh()V
.end method

.method public abstract M8(I)V
.end method

.method public abstract Md(I)V
.end method

.method public abstract N0()V
.end method

.method public abstract N9()V
.end method

.method public abstract Nd()V
.end method

.method public abstract O7()V
.end method

.method public abstract P1(Ljava/lang/String;)V
.end method

.method public abstract P6()V
.end method

.method public abstract P9(I)V
.end method

.method public abstract Pc(I)V
.end method

.method public abstract Pd()V
.end method

.method public abstract Pg(Ljava/lang/String;)V
.end method

.method public abstract Q2()V
.end method

.method public abstract Q9()V
.end method

.method public abstract Qe(Ljava/lang/String;)V
.end method

.method public abstract R3()V
.end method

.method public abstract R4()Z
.end method

.method public abstract Rc()V
.end method

.method public abstract Rg(Ljava/lang/String;)V
.end method

.method public abstract S6(Ljava/lang/String;)V
.end method

.method public abstract S9(Lcom/android/camera/fragment/film/FilmItem;Z)V
.end method

.method public abstract Sf(F)V
.end method

.method public abstract T(Landroid/view/MotionEvent;)Z
.end method

.method public abstract Td()Z
.end method

.method public abstract Te()V
.end method

.method public abstract Ud(IZ)V
.end method

.method public abstract V3()V
.end method

.method public abstract W5(Ljava/lang/String;)V
.end method

.method public abstract Wa()V
.end method

.method public abstract Wf(Ljava/lang/String;)V
.end method

.method public abstract Wh(Ljava/lang/String;)V
.end method

.method public abstract Yg(Ljava/lang/String;)V
.end method

.method public abstract Yh()V
.end method

.method public abstract Z2(I)V
.end method

.method public abstract Z3(I)V
.end method

.method public abstract Z7(Ljava/lang/String;)V
.end method

.method public abstract Zd()V
.end method

.method public abstract a1(IZ)V
.end method

.method public abstract ac()V
.end method

.method public abstract bb()V
.end method

.method public abstract bc()V
.end method

.method public abstract ce()V
.end method

.method public abstract changeModeWithoutConfigureData(IZ)V
.end method

.method public abstract ci()V
.end method

.method public abstract df(Ljava/lang/String;)V
.end method

.method public abstract e1(ILjava/lang/String;)V
.end method

.method public abstract ea(Ljava/lang/String;)V
.end method

.method public abstract ei(ILjava/lang/String;)V
.end method

.method public abstract fe()V
.end method

.method public abstract findBestWatermarkItem(I)V
.end method

.method public abstract gc(Z)V
.end method

.method public abstract gi(III)V
.end method

.method public abstract h0(I)V
.end method

.method public abstract h8()V
.end method

.method public abstract he()V
.end method

.method public abstract hh()V
.end method

.method public abstract i3()V
.end method

.method public abstract i9(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract ig(IZ)V
.end method

.method public abstract j3(I)Z
.end method

.method public abstract jd()V
.end method

.method public abstract jf()V
.end method

.method public abstract k1(Ljava/lang/String;)V
.end method

.method public abstract kd()V
.end method

.method public abstract l1()V
.end method

.method public abstract l9(Landroid/os/Bundle;)V
.end method

.method public abstract la(II)V
.end method

.method public abstract lg()Z
.end method

.method public abstract m0(I)Z
.end method

.method public abstract m2(Ljava/lang/String;)V
.end method

.method public abstract m5(Ljava/lang/String;)V
.end method

.method public abstract m6()V
.end method

.method public abstract m8(Ld0/F0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract m9(Z)V
.end method

.method public abstract mi(Ljava/util/List;ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/d;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract n4()V
.end method

.method public abstract o2()V
.end method

.method public abstract oe()V
.end method

.method public abstract oi()V
.end method

.method public abstract p1()V
.end method

.method public abstract p7(IZ)V
.end method

.method public abstract p8()V
.end method

.method public abstract p9()V
.end method

.method public abstract pf()V
.end method

.method public abstract ph(Ljava/lang/String;)V
.end method

.method public abstract q1(I)V
.end method

.method public abstract qa(Ljava/lang/String;)V
.end method

.method public abstract qd()V
.end method

.method public abstract qh()V
.end method

.method public abstract r1(Lcom/xiaomi/microfilm/vlog/vv/VVItem;ZZ)V
.end method

.method public abstract r3()V
.end method

.method public abstract rb()V
.end method

.method public abstract s1(Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;ZZ)V
.end method

.method public abstract s3()V
.end method

.method public abstract s5()V
.end method

.method public abstract s9()V
.end method

.method public abstract td()V
.end method

.method public abstract ti()V
.end method

.method public abstract u9()V
.end method

.method public abstract ud(Landroid/content/Context;)Lmiuix/appcompat/app/AlertDialog;
.end method

.method public abstract w4(Z)V
.end method

.method public varargs abstract w6(Ljava/lang/String;[I)V
.end method

.method public abstract wc()V
.end method

.method public abstract wi(Z)V
.end method

.method public abstract xc()V
.end method

.method public abstract xf(Ljava/lang/String;Z)V
.end method

.method public abstract y1()V
.end method

.method public abstract y9(Z)V
.end method

.method public abstract yg()V
.end method

.method public abstract yh(Z)V
.end method

.method public abstract z2(Lcom/android/camera/data/data/d;)V
.end method

.method public abstract z4()V
.end method

.method public abstract z8(IZ)V
.end method

.method public abstract zg()V
.end method
