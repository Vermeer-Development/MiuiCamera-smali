.class public final LVh/m$a;
.super Lti/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVh/m;-><init>(Landroid/content/Context;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic j0:LVh/m;


# direct methods
.method public constructor <init>(LVh/m;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LVh/m$a;->j0:LVh/m;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, LMi/k;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lti/i;

    invoke-direct {p1}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p1, Lti/i;->a:Landroid/view/LayoutInflater;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lti/i;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lti/l;->h0:Lti/i;

    invoke-virtual {p0, p1}, LMi/k;->o(Landroid/widget/ListAdapter;)V

    new-instance p1, LK2/A;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LK2/A;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LMi/k;->x:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance p1, Lti/j;

    invoke-direct {p1, p0}, Lti/j;-><init>(LVh/m$a;)V

    iput-object p1, p0, LMi/k;->u:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method
