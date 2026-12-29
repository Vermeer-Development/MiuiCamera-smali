.class public final synthetic Ld0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld0/n;->a:I

    iput-object p2, p0, Ld0/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld0/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld0/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/h1;

    iget-object v0, p0, Ld0/n;->b:Ljava/lang/Object;

    check-cast v0, Ld0/X;

    iget-object p0, p0, Ld0/n;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->v0(Ld0/X;Landroid/view/View;LX3/h1;)Lnf/x;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lh0/a0;

    iget-object v0, p0, Ld0/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Ld0/n;->c:Ljava/lang/Object;

    check-cast p0, Ld0/w;

    invoke-static {v0, p0, p1}, Ld0/w;->n(Ljava/util/List;Ld0/w;Lh0/a0;)Lnf/x;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ld0/i0;

    iget-object v0, p0, Ld0/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Ld0/n;->c:Ljava/lang/Object;

    check-cast p0, Ld0/w;

    invoke-static {v0, p0, p1}, Ld0/w;->m(Ljava/util/List;Ld0/w;Ld0/i0;)Lnf/x;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
