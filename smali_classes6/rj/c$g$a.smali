.class public abstract Lrj/c$g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrj/c$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lrj/c$h<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public b:Lrj/c$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrj/c$h<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lrj/c$g;


# direct methods
.method public constructor <init>(Lrj/c$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj/c$g$a;->c:Lrj/c$g;

    iget-object p1, p1, Lrj/c$g;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lrj/c$g$a;->a:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lrj/c$g$a;->a:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Lrj/c$g$a;->b:Lrj/c$h;

    iget-object v0, v0, Lrj/c$h;->d:Ljava/lang/Object;

    iget-object v1, p0, Lrj/c$g$a;->c:Lrj/c$g;

    invoke-static {v1, v0}, Lrj/c$g;->c(Lrj/c$g;Ljava/lang/Object;)V

    iget-object p0, p0, Lrj/c$g$a;->a:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-void
.end method
