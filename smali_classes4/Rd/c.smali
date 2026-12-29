.class public final synthetic LRd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/l;


# instance fields
.field public final synthetic a:LRd/d;

.field public final synthetic b:LPd/e;

.field public final synthetic c:Lse/m;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LRd/d;LPd/e;Lse/m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/c;->a:LRd/d;

    iput-object p2, p0, LRd/c;->b:LPd/e;

    iput-object p3, p0, LRd/c;->c:Lse/m;

    iput-object p4, p0, LRd/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LRd/c;->a:LRd/d;

    iget-object v0, v0, LRd/d;->b:Ljava/util/HashMap;

    sget-object v1, LPd/b;->a:LPd/b;

    iget-object v2, p0, LRd/c;->b:LPd/e;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LRd/c;->c:Lse/m;

    iget-object p0, p0, LRd/c;->d:Ljava/lang/String;

    iget-object v3, v0, Lse/m;->a:Lse/n;

    iget-object v3, v3, Lse/n;->j:LAc/e;

    iget-object v0, v0, Lse/m;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v3, v3, LAc/e;->b:Ljava/lang/Object;

    check-cast v3, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v5, Lve/b;

    invoke-direct {v5, v3, v0, v2, v1}, Lve/b;-><init>(Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;Ljava/lang/String;LPd/e;LPd/b;)V

    invoke-virtual {v4, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, Lse/l;

    invoke-direct {v1, v0, p0, p1}, Lse/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "KIT_EditorViewModel"

    invoke-static {p0, v1}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;LCf/a;)V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
