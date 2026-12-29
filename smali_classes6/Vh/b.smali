.class public final LVh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVh/b$a;
    }
.end annotation


# instance fields
.field public a:LWh/a;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LVh/b;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ZLandroid/view/View;Lmiuix/appcompat/app/h;)V
    .locals 1

    iget-object v0, p0, LVh/b;->a:LWh/a;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p2, LWh/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LVh/b;->a:LWh/a;

    goto :goto_0

    :cond_0
    new-instance p2, LWh/d;

    invoke-direct {p2}, LWh/d;-><init>()V

    iput-object p2, p0, LVh/b;->a:LWh/a;

    :cond_1
    :goto_0
    iget-object p2, p0, LVh/b;->a:LWh/a;

    invoke-interface {p2, p1, p3, p4}, LWh/a;->a(Landroid/view/View;Landroid/view/View;Lmiuix/appcompat/app/h;)V

    const/4 p1, 0x0

    iput-object p1, p0, LVh/b;->a:LWh/a;

    return-void
.end method

.method public final b(Landroid/view/View;Landroid/view/View;ZZLmiuix/appcompat/app/AlertDialog$d;)V
    .locals 1

    iget-object v0, p0, LVh/b;->a:LWh/a;

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    new-instance p3, LWh/b;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LVh/b;->a:LWh/a;

    goto :goto_0

    :cond_0
    new-instance p3, LWh/d;

    invoke-direct {p3}, LWh/d;-><init>()V

    iput-object p3, p0, LVh/b;->a:LWh/a;

    iget-boolean v0, p0, LVh/b;->b:Z

    iput-boolean v0, p3, LWh/d;->c:Z

    :cond_1
    :goto_0
    iget-object p0, p0, LVh/b;->a:LWh/a;

    invoke-interface {p0, p1, p2, p4, p5}, LWh/a;->c(Landroid/view/View;Landroid/view/View;ZLmiuix/appcompat/app/AlertDialog$d;)V

    return-void
.end method
