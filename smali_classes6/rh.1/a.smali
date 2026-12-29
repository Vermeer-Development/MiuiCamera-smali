.class public final synthetic Lrh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrh/c;

.field public final synthetic b:Lmicamx/compat/ui/widget/bar/c;


# direct methods
.method public synthetic constructor <init>(Lrh/c;Lmicamx/compat/ui/widget/bar/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh/a;->a:Lrh/c;

    iput-object p2, p0, Lrh/a;->b:Lmicamx/compat/ui/widget/bar/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrh/a;->a:Lrh/c;

    const-string v0, "this$0"

    iget-object p0, p0, Lrh/a;->b:Lmicamx/compat/ui/widget/bar/c;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, Lrh/c;->f:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p1, Lrh/c;->g:LCf/a;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    return-void
.end method
