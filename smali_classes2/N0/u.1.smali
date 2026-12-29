.class public final synthetic LN0/u;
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

    iput p2, p0, LN0/u;->a:I

    iput-object p1, p0, LN0/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LN0/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LN0/u;->b:Ljava/lang/Object;

    check-cast p0, Lr3/t;

    invoke-virtual {p0, p1}, Lr3/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lcom/android/camera/litegallery/GalleryContainerManager$a;

    iget-object p0, p0, LN0/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/litegallery/GalleryContainerManager;

    iget-object p0, p0, Lcom/android/camera/litegallery/GalleryContainerManager;->a:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    iget-object p0, p0, LN0/u;->b:Ljava/lang/Object;

    check-cast p0, LH1/y;

    invoke-virtual {p0, p1}, LH1/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, LO0/e$a;

    iget-object p0, p0, LN0/u;->b:Ljava/lang/Object;

    check-cast p0, Lh0/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LO0/e$a;->a:LN0/B;

    iget-object p0, p0, Lh0/C;->c:Lh0/C$a;

    iget-object p0, p0, Lh0/C$a;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LP0/g;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LP0/g;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    :pswitch_3
    iget-object p0, p0, LN0/u;->b:Ljava/lang/Object;

    check-cast p0, LO0/i;

    check-cast p1, LO0/e$a;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->dj(LO0/i;LO0/e$a;)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, LTe/f;

    iget-object p1, p1, LTe/f;->a:Ljava/lang/String;

    iget-object p0, p0, LN0/u;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, LN0/X;

    invoke-interface {p1}, LN0/X;->i()Lr6/f;

    move-result-object p1

    invoke-virtual {p1}, Lr6/f;->b()I

    move-result p1

    iget-object p0, p0, LN0/u;->b:Ljava/lang/Object;

    check-cast p0, LS0/e;

    iget-object p0, p0, LS0/e;->d:Lr6/f;

    invoke-virtual {p0}, Lr6/f;->b()I

    move-result p0

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_6
    check-cast p1, LO0/e$a;

    iget-object p1, p1, LO0/e$a;->a:LN0/B;

    iget-object p0, p0, LN0/u;->b:Ljava/lang/Object;

    check-cast p0, LN0/g;

    invoke-interface {p0}, LN0/g;->h()LN0/B;

    move-result-object p0

    if-ne p1, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    nop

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
