.class public final LWg/b;
.super Lrf/a;
.source "SourceFile"

# interfaces
.implements LVg/C;


# instance fields
.field private volatile _preHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LVg/C$a;->a:LVg/C$a;

    invoke-direct {p0, v0}, Lrf/a;-><init>(Lrf/g$b;)V

    iput-object p0, p0, LWg/b;->_preHandler:Ljava/lang/Object;

    return-void
.end method
