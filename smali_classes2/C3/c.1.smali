.class public final synthetic LC3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LC3/c;->a:I

    iput-boolean p1, p0, LC3/c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LC3/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/B;

    iget-boolean p0, p0, LC3/c;->b:Z

    invoke-interface {p1, p0}, LX3/B;->G4(Z)V

    return-void

    :pswitch_0
    check-cast p1, LX3/i1;

    iget-boolean p0, p0, LC3/c;->b:Z

    invoke-interface {p1, p0}, LX3/i1;->onExtraMenuVisibilityChange(Z)V

    return-void

    :pswitch_1
    check-cast p1, LX3/h1;

    iget-boolean p0, p0, LC3/c;->b:Z

    invoke-interface {p1, p0}, LX3/c;->changeViewAccessibility(Z)V

    return-void

    :pswitch_2
    check-cast p1, LX3/m1;

    iget-boolean p0, p0, LC3/c;->b:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    invoke-interface {p1, p0}, LX3/m1;->V2(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
