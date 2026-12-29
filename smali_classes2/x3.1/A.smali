.class public final synthetic Lx3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx3/D;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/module/H;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lx3/D;ILcom/android/camera/module/H;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/A;->a:Lx3/D;

    iput p2, p0, Lx3/A;->b:I

    iput-object p3, p0, Lx3/A;->c:Lcom/android/camera/module/H;

    iput p4, p0, Lx3/A;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lx3/A;->a:Lx3/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LU3/g$a;->a:LU3/g;

    const-class v2, LX3/V;

    invoke-virtual {v1, v2}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lx3/B;

    iget-object v3, p0, Lx3/A;->c:Lcom/android/camera/module/H;

    iget v4, p0, Lx3/A;->d:I

    iget p0, p0, Lx3/A;->b:I

    invoke-direct {v2, v0, p0, v3, v4}, Lx3/B;-><init>(Lx3/D;ILcom/android/camera/module/H;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
