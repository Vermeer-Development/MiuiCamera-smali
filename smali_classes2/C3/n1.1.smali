.class public final synthetic LC3/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, LC3/n1;->a:I

    iput p1, p0, LC3/n1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    const/4 p2, 0x2

    iput p2, p0, LC3/n1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC3/n1;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LC3/n1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, LX3/f1;

    sget v4, LOa/c;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    const-wide/16 v5, -0x1

    const-string v2, "auto_hibernation_desc"

    iget v3, p0, LC3/n1;->b:I

    invoke-interface/range {v1 .. v6}, LX3/f1;->alertAutoHibernationDescTip(Ljava/lang/String;IIJ)V

    return-void

    :pswitch_0
    check-cast p1, LX3/o0;

    iget p0, p0, LC3/n1;->b:I

    invoke-interface {p1, p0}, LX3/o0;->Fh(I)V

    return-void

    :pswitch_1
    check-cast p1, LX3/B;

    iget p0, p0, LC3/n1;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10f

    invoke-interface {p1, v0, p0}, LX3/B;->e1(ILjava/lang/String;)V

    return-void

    :pswitch_2
    iget p0, p0, LC3/n1;->b:I

    check-cast p1, Lb6/a;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->wf(ILb6/a;)V

    return-void

    :pswitch_3
    check-cast p1, LX3/h1;

    iget p0, p0, LC3/n1;->b:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_4
    check-cast p1, LX3/B;

    iget p0, p0, LC3/n1;->b:I

    invoke-interface {p1, p0}, LX3/B;->Md(I)V

    return-void

    :pswitch_5
    check-cast p1, LX3/r1;

    iget p0, p0, LC3/n1;->b:I

    invoke-interface {p1, p0}, LX3/r1;->ae(I)V

    return-void

    :pswitch_6
    check-cast p1, Ld0/L;

    iget p0, p0, LC3/n1;->b:I

    invoke-virtual {p1, p0}, Ld0/L;->i(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX3/B;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC/H1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LC/H1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX3/h1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC/C0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LC/C0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX3/m1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LR/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LR/b;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX3/f1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/F1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LC3/F1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
