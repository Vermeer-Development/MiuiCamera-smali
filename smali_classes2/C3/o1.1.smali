.class public final synthetic LC3/o1;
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

    iput p2, p0, LC3/o1;->a:I

    iput p1, p0, LC3/o1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LC3/o1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/g;

    sget v0, LOa/c;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    iget p0, p0, LC3/o1;->b:I

    invoke-interface {p1, p0, v0}, LX3/g;->D1(II)V

    return-void

    :pswitch_0
    check-cast p1, LX3/B;

    iget p0, p0, LC3/o1;->b:I

    int-to-float p0, p0

    invoke-interface {p1, p0}, LX3/B;->Sf(F)V

    return-void

    :pswitch_1
    check-cast p1, Lc4/c;

    iget p0, p0, LC3/o1;->b:I

    invoke-interface {p1, p0}, Lc4/c;->F(I)V

    return-void

    :pswitch_2
    check-cast p1, Ld0/X;

    iget p0, p0, LC3/o1;->b:I

    invoke-virtual {p1, p0}, Ld0/X;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Ld0/X;->j(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX3/B;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LC3/z0;

    invoke-direct {v1, v0, p0}, LC3/z0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX3/h1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA2/e;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LA2/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
