.class public final synthetic LC3/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/data/data/c;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LC3/O1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/O1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LC3/O1;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Z[I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LC3/O1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LC3/O1;->b:Z

    iput-object p2, p0, LC3/O1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LC3/O1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/h1;

    iget-boolean v0, p0, LC3/O1;->b:Z

    iget-object p0, p0, LC3/O1;->c:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->S(Z[ILX3/h1;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/d0;

    new-instance v0, Lq3/t;

    invoke-direct {v0}, Lq3/t;-><init>()V

    const/16 v1, 0xd

    const/16 v2, 0xff

    invoke-interface {p1, v1, v2}, LX3/d0;->r6(II)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lq3/t;->c(III)Lq3/r;

    :cond_0
    const/16 v1, 0xd0

    const/4 v2, 0x2

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v1, v2}, Lq3/t;->c(III)Lq3/r;

    new-instance v1, Lq3/B;

    invoke-direct {v1}, Lq3/B;-><init>()V

    iput-object v1, v0, Lq3/t;->c:Lq3/h;

    new-instance v1, LC3/P1;

    iget-object v2, p0, LC3/O1;->c:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, LC3/O1;->b:Z

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, LC3/P1;-><init>(Ljava/lang/Object;ZI)V

    iput-object v1, v0, Lq3/t;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
