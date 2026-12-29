.class public final LWg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LVg/j;

.field public final synthetic b:LWg/e;


# direct methods
.method public constructor <init>(LVg/j;LWg/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWg/d;->a:LVg/j;

    iput-object p2, p0, LWg/d;->b:LWg/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lnf/x;->a:Lnf/x;

    iget-object v1, p0, LWg/d;->a:LVg/j;

    iget-object p0, p0, LWg/d;->b:LWg/e;

    invoke-virtual {v1, p0, v0}, LVg/j;->B(LVg/B;Lnf/x;)V

    return-void
.end method
