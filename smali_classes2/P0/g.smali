.class public final synthetic LP0/g;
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

    iput p2, p0, LP0/g;->a:I

    iput-object p1, p0, LP0/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LP0/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LO0/i;

    iget-object p1, p1, LO0/i;->a:LN0/B;

    iget-object p0, p0, LP0/g;->b:Ljava/lang/Object;

    check-cast p0, LN0/B;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p0, LP0/g;->b:Ljava/lang/Object;

    check-cast p0, Lb6/a;

    check-cast p1, LO0/i;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->zj(Lb6/a;LO0/i;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, LN0/g;

    invoke-interface {p1}, LN0/g;->k()LS0/n;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, LS0/n;->b:Landroid/graphics/Rect;

    iget-object p0, p0, LP0/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Point;

    iget v0, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
