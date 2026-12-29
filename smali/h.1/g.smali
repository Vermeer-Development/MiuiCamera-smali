.class public final Lh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/e$a;


# instance fields
.field public final synthetic a:LGe/g;


# direct methods
.method public constructor <init>(LGe/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/g;->a:LGe/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/hannto/laser/HanntoError;)V
    .locals 1

    iget-object p0, p0, Lh/g;->a:LGe/g;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LGe/g;->onFinished(ZLcom/hannto/laser/HanntoError;)V

    return-void
.end method
