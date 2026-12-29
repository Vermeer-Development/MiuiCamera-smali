.class public final synthetic LVh/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:LVh/d;


# direct methods
.method public synthetic constructor <init>(LVh/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVh/i;->a:LVh/d;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, LVh/i;->a:LVh/d;

    invoke-static {p0}, LVh/d;->B(LVh/d;)V

    return-void
.end method
