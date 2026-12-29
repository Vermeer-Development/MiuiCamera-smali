.class public final synthetic Landroidx/work/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field public final synthetic a:Lrf/g;

.field public final synthetic b:LVg/G;

.field public final synthetic c:LCf/p;


# direct methods
.method public synthetic constructor <init>(Lrf/g;LVg/G;LCf/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/a;->a:Lrf/g;

    iput-object p2, p0, Landroidx/work/a;->b:LVg/G;

    iput-object p3, p0, Landroidx/work/a;->c:LCf/p;

    return-void
.end method


# virtual methods
.method public final attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/work/a;->b:LVg/G;

    iget-object v1, p0, Landroidx/work/a;->c:LCf/p;

    iget-object p0, p0, Landroidx/work/a;->a:Lrf/g;

    invoke-static {p0, v0, v1, p1}, Landroidx/work/ListenableFutureKt;->b(Lrf/g;LVg/G;LCf/p;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
