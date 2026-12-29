.class public final LT/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:LT/j;


# direct methods
.method public constructor <init>(LT/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/k;->a:LT/j;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, LT/k;->a:LT/j;

    invoke-static {p0}, Lcom/xiaomi/camera/cta/requester/b;->e(Lda/b;)V

    return-void
.end method
