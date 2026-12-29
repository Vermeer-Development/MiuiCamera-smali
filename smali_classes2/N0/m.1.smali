.class public final synthetic LN0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LN0/m;->a:I

    iput-object p1, p0, LN0/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LN0/m;->a:I

    check-cast p1, LO0/i;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, LO0/i;->a:LN0/B;

    iget-object p0, p0, LN0/m;->b:Ljava/lang/Object;

    check-cast p0, LN0/B;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object p1, p1, LO0/i;->a:LN0/B;

    iget-object p0, p0, LN0/m;->b:Ljava/lang/Object;

    check-cast p0, LN0/f;

    iget-object p0, p0, LN0/f;->c:LN0/B;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
