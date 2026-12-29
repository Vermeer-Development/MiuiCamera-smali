.class public final LCb/y$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCb/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LCb/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCb/y;

    invoke-direct {v0}, LCb/y;-><init>()V

    sput-object v0, LCb/y$b;->a:LCb/y;

    return-void
.end method
