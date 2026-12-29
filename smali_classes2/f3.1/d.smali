.class public final Lf3/d;
.super Lmj/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lf3/d;->a:I

    iput-object p1, p0, Lf3/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    iget v0, p0, Lf3/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmj/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, Lf3/d;->b:Ljava/lang/Object;

    check-cast p0, Ln5/b;

    iget-object v0, p0, Ln5/b;->g:Ln5/o;

    invoke-virtual {v0, p1}, Ln5/o;->n(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1

    :pswitch_0
    invoke-super {p0, p1}, Lmj/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, Lf3/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/guide/CircleIndicatorFull;

    iput p1, p0, Lcom/android/camera/guide/CircleIndicatorFull;->f:F

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
