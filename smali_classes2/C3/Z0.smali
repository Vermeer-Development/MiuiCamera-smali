.class public final synthetic LC3/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld0/C0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ld0/C0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/Z0;->a:Ld0/C0;

    iput-boolean p2, p0, LC3/Z0;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX3/O0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/f1;

    iget-object v2, p0, LC3/Z0;->a:Ld0/C0;

    iget-boolean p0, p0, LC3/Z0;->b:Z

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, LC3/f1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
