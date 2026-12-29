.class public final LXf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkg/j;

.field public final b:LXf/e;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lrg/b;",
            "LBg/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LXf/e;Lkg/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LXf/a;->a:Lkg/j;

    iput-object p1, p0, LXf/a;->b:LXf/e;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LXf/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
