.class public final LVf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCf/a<",
        "LSf/T;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LVf/e;


# direct methods
.method public constructor <init>(LVf/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVf/d;->a:LVf/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LVf/E;

    iget-object p0, p0, LVf/d;->a:LVf/e;

    invoke-direct {v0, p0}, LVf/E;-><init>(LSf/e;)V

    return-object v0
.end method
