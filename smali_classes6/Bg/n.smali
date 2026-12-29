.class public final LBg/n;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LBg/n;->a:I

    iput-object p1, p0, LBg/n;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LBg/n;->b:Ljava/lang/Object;

    iget p0, p0, LBg/n;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lo8/b;

    iget-object p0, v0, Lo8/b;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    iget-object v0, v0, Lo8/b;->a:Ljava/io/File;

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance p0, Lokhttp3/Cache;

    const-wide/32 v1, 0x3200000

    invoke-direct {p0, v0, v1, v2}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    return-object p0

    :pswitch_0
    check-cast v0, LBg/p;

    iget-object p0, v0, LBg/p;->b:LGg/d;

    invoke-static {p0}, Lug/h;->f(LVf/e;)LVf/W;

    move-result-object p0

    iget-object v0, v0, LBg/p;->b:LGg/d;

    invoke-static {v0}, Lug/h;->g(LVf/e;)LVf/W;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [LSf/W;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object v0, v1, p0

    invoke-static {v1}, Lof/o;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
