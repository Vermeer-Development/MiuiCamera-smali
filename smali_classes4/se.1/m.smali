.class public final Lse/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lse/n;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljb/a;


# direct methods
.method public constructor <init>(Lse/n;Ljava/lang/String;Ljb/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse/m;->a:Lse/n;

    iput-object p2, p0, Lse/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lse/m;->c:Ljb/a;

    return-void
.end method


# virtual methods
.method public final a(LPd/e;)V
    .locals 5

    iget-object v0, p0, Lse/m;->a:Lse/n;

    iget-object v0, v0, Lse/n;->j:LAc/e;

    if-eqz v0, :cond_0

    sget-object v1, LPd/b;->c:LPd/b;

    iget-object v2, p0, Lse/m;->b:Ljava/lang/String;

    iget-object v0, v0, LAc/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v4, Lve/b;

    invoke-direct {v4, v0, v2, p1, v1}, Lve/b;-><init>(Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;Ljava/lang/String;LPd/e;LPd/b;)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p0, p0, Lse/m;->c:Ljb/a;

    invoke-virtual {p0, p1}, Ljb/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
