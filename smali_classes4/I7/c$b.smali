.class public final LI7/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LI7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI7/c;

    invoke-direct {v0}, LI7/c;-><init>()V

    sput-object v0, LI7/c$b;->a:LI7/c;

    return-void
.end method
