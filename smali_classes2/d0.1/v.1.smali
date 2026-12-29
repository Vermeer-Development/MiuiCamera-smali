.class public final synthetic Ld0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld0/w;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ld0/w;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ld0/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/v;->b:Ld0/w;

    iput-object p2, p0, Ld0/v;->c:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ld0/w;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ld0/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/v;->c:Ljava/util/List;

    iput-object p2, p0, Ld0/v;->b:Ld0/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld0/v;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lh0/o0;

    iget-object v0, p0, Ld0/v;->b:Ld0/w;

    iget-object p0, p0, Ld0/v;->c:Ljava/util/List;

    invoke-static {v0, p0, p1}, Ld0/w;->A(Ld0/w;Ljava/util/List;Lh0/o0;)Lnf/x;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ld0/M;

    iget-object v0, p0, Ld0/v;->c:Ljava/util/List;

    iget-object p0, p0, Ld0/v;->b:Ld0/w;

    invoke-static {v0, p0, p1}, Ld0/w;->k(Ljava/util/List;Ld0/w;Ld0/M;)Lnf/x;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
