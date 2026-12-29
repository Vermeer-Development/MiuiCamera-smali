.class public final LVg/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:LVg/e0;

.field public final b:LVg/j;


# direct methods
.method public constructor <init>(LVg/e0;LVg/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVg/z0;->a:LVg/e0;

    iput-object p2, p0, LVg/z0;->b:LVg/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LVg/z0;->a:LVg/e0;

    sget-object v1, Lnf/x;->a:Lnf/x;

    iget-object p0, p0, LVg/z0;->b:LVg/j;

    invoke-virtual {p0, v0, v1}, LVg/j;->B(LVg/B;Lnf/x;)V

    return-void
.end method
