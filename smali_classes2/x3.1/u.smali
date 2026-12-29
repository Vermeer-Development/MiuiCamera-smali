.class public final synthetic Lx3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx3/x;


# direct methods
.method public synthetic constructor <init>(Lx3/x;I)V
    .locals 0

    iput p2, p0, Lx3/u;->a:I

    iput-object p1, p0, Lx3/u;->b:Lx3/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lx3/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx3/u;->b:Lx3/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX3/f1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le1/h;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Le1/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx3/x;->e:Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lx3/u;->b:Lx3/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx3/x;->d()V

    invoke-static {}, LX3/d;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ll2/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ll2/b;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
