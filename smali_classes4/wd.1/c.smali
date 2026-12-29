.class public final synthetic Lwd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwd/d;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lwd/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd/c;->a:Lwd/d;

    iput p2, p0, Lwd/c;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lwd/c;->a:Lwd/d;

    invoke-virtual {v0}, Lwd/d;->S()V

    iget-object v1, v0, Lwd/d;->t:Landroid/os/Handler;

    new-instance v2, LY5/e;

    iget p0, p0, Lwd/c;->b:I

    const/4 v3, 0x2

    invoke-direct {v2, v0, p0, v3}, LY5/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
