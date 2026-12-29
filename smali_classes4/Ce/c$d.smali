.class public final LCe/c$d;
.super LCe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCe/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LCe/c$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCe/c$d;

    invoke-direct {v0}, LCe/c;-><init>()V

    sput-object v0, LCe/c$d;->a:LCe/c$d;

    return-void
.end method
