.class public final synthetic Landroidx/appfunctions/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:LVg/A0;


# direct methods
.method public synthetic constructor <init>(LVg/A0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appfunctions/H;->a:LVg/A0;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 0

    iget-object p0, p0, Landroidx/appfunctions/H;->a:LVg/A0;

    invoke-static {p0}, Landroidx/appfunctions/ExtensionsAppFunctionService;->a(LVg/A0;)V

    return-void
.end method
