.class public final LSf/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSf/j0$e;,
        LSf/j0$f;,
        LSf/j0$h;,
        LSf/j0$b;,
        LSf/j0$g;,
        LSf/j0$d;,
        LSf/j0$a;,
        LSf/j0$c;,
        LSf/j0$i;
    }
.end annotation


# static fields
.field public static final a:Lpf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpf/c;

    invoke-direct {v0}, Lpf/c;-><init>()V

    sget-object v1, LSf/j0$f;->c:LSf/j0$f;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lpf/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LSf/j0$e;->c:LSf/j0$e;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpf/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LSf/j0$b;->c:LSf/j0$b;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lpf/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LSf/j0$g;->c:LSf/j0$g;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpf/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LSf/j0$h;->c:LSf/j0$h;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpf/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lpf/c;->c()Lpf/c;

    move-result-object v0

    sput-object v0, LSf/j0;->a:Lpf/c;

    return-void
.end method
