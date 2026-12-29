.class public final synthetic Lh0/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lh0/w0;

.field public final synthetic b:Lh0/A0$a;

.field public final synthetic c:Lcom/android/camera/data/data/x;


# direct methods
.method public synthetic constructor <init>(Lh0/w0;Lh0/A0$a;Lcom/android/camera/data/data/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/v0;->a:Lh0/w0;

    iput-object p2, p0, Lh0/v0;->b:Lh0/A0$a;

    iput-object p3, p0, Lh0/v0;->c:Lcom/android/camera/data/data/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Class;

    iget-object v0, p0, Lh0/v0;->a:Lh0/w0;

    invoke-virtual {v0, p1}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lh0/A0;

    if-eqz v0, :cond_0

    check-cast p1, Lh0/A0;

    iget-object p0, p0, Lh0/v0;->b:Lh0/A0$a;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/t;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/android/camera/data/data/l;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/camera/data/data/l;

    iget-object p0, p0, Lh0/v0;->c:Lcom/android/camera/data/data/x;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/t;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
