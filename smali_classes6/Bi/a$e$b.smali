.class public final LBi/a$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBi/a$e;-><init>(LBi/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LBi/a$e;


# direct methods
.method public constructor <init>(LBi/a$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBi/a$e$b;->a:LBi/a$e;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p0, p0, LBi/a$e$b;->a:LBi/a$e;

    iget-object p0, p0, LBi/a$c;->a:LBi/a$a;

    invoke-virtual {p0, p1, p2}, LBi/a$a;->a(J)V

    return-void
.end method
