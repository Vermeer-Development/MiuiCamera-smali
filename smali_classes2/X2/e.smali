.class public final synthetic LX2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LY2/d;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LY2/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX2/e;->a:Ljava/lang/String;

    iput-object p2, p0, LX2/e;->b:LY2/d;

    iput-object p3, p0, LX2/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Lb3/d;

    invoke-direct {v0}, Landroid/os/AsyncTask;-><init>()V

    iget-object v1, p0, LX2/e;->a:Ljava/lang/String;

    iput-object v1, v0, Lb3/d;->a:Ljava/lang/String;

    const-string v1, "mtz"

    iput-object v1, v0, Lb3/d;->d:Ljava/lang/String;

    new-instance v1, LAc/M;

    iget-object v2, p0, LX2/e;->b:LY2/d;

    iget-object p0, p0, LX2/e;->c:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, LAc/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lb3/d;->c:LAc/M;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
