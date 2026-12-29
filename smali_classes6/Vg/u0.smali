.class public final LVg/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVg/V;
.implements LVg/n;


# static fields
.field public static final a:LVg/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVg/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVg/u0;->a:LVg/u0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final getParent()LVg/l0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
