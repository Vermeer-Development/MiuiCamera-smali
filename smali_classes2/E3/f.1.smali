.class public final synthetic LE3/f;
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

    iput p2, p0, LE3/f;->a:I

    iput p1, p0, LE3/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LE3/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/d1;

    invoke-static {}, LV3/a;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/cinematic/i;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lcom/android/camera/features/mode/cinematic/i;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, LX3/d1;->n6()V

    invoke-static {}, Lb0/a;->g()Lf0/j;

    move-result-object p1

    const-class v0, Lu4/c;

    invoke-virtual {p1, v0}, Lga/b;->t(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC/y3;

    iget p0, p0, LE3/f;->b:I

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LC/y3;-><init>(II)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/B;

    iget p0, p0, LE3/f;->b:I

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_1
    check-cast p1, LZ3/c;

    iget p0, p0, LE3/f;->b:I

    invoke-interface {p1, p0}, LZ3/c;->notifySpecifyDataSetChange(I)V

    return-void

    :pswitch_2
    check-cast p1, LZ3/c;

    iget p0, p0, LE3/f;->b:I

    invoke-interface {p1, p0}, LZ3/c;->notifySpecifyDataSetChange(I)V

    return-void

    :pswitch_3
    check-cast p1, Lc4/c;

    iget p0, p0, LE3/f;->b:I

    invoke-interface {p1, p0}, Lc4/c;->F(I)V

    return-void

    :pswitch_4
    check-cast p1, LX3/f1;

    const-string v0, "ai_beauty_scence"

    const/16 v1, 0x8

    iget p0, p0, LE3/f;->b:I

    invoke-interface {p1, v0, v1, p0}, LX3/f1;->alertTopBarOperationTip(Ljava/lang/String;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
