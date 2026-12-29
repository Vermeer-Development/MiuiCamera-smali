.class public final synthetic LMa/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LMa/l;->a:I

    iput-object p1, p0, LMa/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LMa/l;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, LMa/l;->b:Ljava/lang/Object;

    check-cast p0, LN0/f;

    invoke-virtual {p0, v0}, LN0/f;->l(Lio/reactivex/SingleEmitter;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LMa/l;->b:Ljava/lang/Object;

    check-cast p0, LMa/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX3/o;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LMa/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LMa/n;-><init>(Z)V

    new-instance v1, LC3/J;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LC3/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
