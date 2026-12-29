.class public final synthetic Ljb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljb/a;->a:I

    iput-object p2, p0, Ljb/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljb/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljb/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljb/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LPd/e;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljb/a;->b:Ljava/lang/Object;

    check-cast v0, Lse/n;

    iget-object v1, v0, Lse/n;->v:Ljava/util/HashMap;

    iget-object v2, p0, Ljb/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p1, p1, LPd/e;->f:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lse/n;->c:LUd/a;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v3, v0, Lse/n;->n:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v3, :cond_0

    iget-object p0, p0, Ljb/a;->d:Ljava/lang/Object;

    check-cast p0, LPd/e;

    invoke-virtual {p1, v3, v2, p0}, LUd/a;->c(Lcom/faceunity/core/avatar/model/Scene;Ljava/lang/String;LPd/e;)V

    iget-object p0, v0, Lse/n;->t:LOd/e;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, LOd/e;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "mPreviewScene"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "mDataAnalyzeHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0

    :pswitch_0
    check-cast p1, Lpb/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljb/a;->b:Ljava/lang/Object;

    check-cast v0, [F

    iget-object v1, p0, Ljb/a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    iget-object p0, p0, Ljb/a;->c:Ljava/lang/Object;

    check-cast p0, Lxe/a$b;

    invoke-interface {p1, v0, p0, v1}, Lpb/a;->H2([FLxe/a$b;Landroid/util/Size;)V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
