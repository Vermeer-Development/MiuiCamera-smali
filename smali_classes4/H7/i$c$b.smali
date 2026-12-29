.class public final LH7/i$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH7/i$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:LH7/i$c;


# direct methods
.method public constructor <init>(LH7/i$c;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH7/i$c$b;->b:LH7/i$c;

    iput-object p2, p0, LH7/i$c$b;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LH7/i$c$b;->a:Ljava/lang/Throwable;

    iget-object p0, p0, LH7/i$c$b;->b:LH7/i$c;

    invoke-virtual {p0, v0}, LH7/i$c;->b(Ljava/lang/Throwable;)V

    sget-object v0, LH7/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
