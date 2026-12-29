.class public abstract LYi/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LXi/a;

.field public b:LXi/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LXi/a;

    invoke-direct {v0}, LXi/a;-><init>()V

    iput-object v0, p0, LYi/c;->a:LXi/a;

    return-void
.end method


# virtual methods
.method public abstract a()Landroid/content/Context;
.end method
