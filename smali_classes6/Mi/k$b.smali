.class public final LMi/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMi/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LMi/k;


# direct methods
.method public constructor <init>(LMi/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMi/k$b;->a:LMi/k;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object p0, p0, LMi/k$b;->a:LMi/k;

    invoke-virtual {p0}, LMi/k;->i()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LMi/k;->d:LJi/b;

    invoke-virtual {p0, v1}, LMi/k;->y(LJi/b;)V

    invoke-virtual {p0, v0}, LMi/k;->x(Landroid/view/View;)V

    :cond_0
    return-void
.end method
