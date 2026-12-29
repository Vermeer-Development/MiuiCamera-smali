.class public final synthetic LC3/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LC3/o0;->a:I

    iput-object p1, p0, LC3/o0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LC3/o0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC3/o0;->b:Ljava/lang/String;

    check-cast p1, LX3/f1;

    invoke-static {p0, p1}, Lcom/android/camera/module/AmbilightModule;->k8(Ljava/lang/String;LX3/f1;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/B;

    iget-object p0, p0, LC3/o0;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LX3/B;->qa(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/f1;

    const-string v0, "cvlens"

    const/4 v1, 0x0

    iget-object p0, p0, LC3/o0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p0}, LX3/f1;->alertTopBarOperationTip(Ljava/lang/String;ILjava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
