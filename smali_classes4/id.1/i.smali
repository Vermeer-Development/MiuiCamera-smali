.class public final synthetic Lid/i;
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

    iput p2, p0, Lid/i;->a:I

    iput p1, p0, Lid/i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lid/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc4/d;

    iget p0, p0, Lid/i;->b:I

    invoke-interface {p1, p0}, Lc4/d;->v9(I)V

    return-void

    :pswitch_0
    check-cast p1, LX3/d0;

    new-instance v0, Lq3/t;

    invoke-direct {v0}, Lq3/t;-><init>()V

    const/16 v1, 0xf5

    iget p0, p0, Lid/i;->b:I

    const/4 v2, 0x7

    invoke-virtual {v0, v2, v1, p0}, Lq3/t;->c(III)Lq3/r;

    move-result-object p0

    const/16 v1, 0xea

    invoke-virtual {p0, v1}, Lq3/r;->g(I)Lq3/r;

    new-instance p0, Lq3/B;

    invoke-direct {p0}, Lq3/B;-><init>()V

    iput-object p0, v0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, v0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
