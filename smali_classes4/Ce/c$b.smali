.class public final LCe/c$b;
.super LCe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCe/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LCe/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCe/c$b;

    invoke-direct {v0}, LCe/c;-><init>()V

    sput-object v0, LCe/c$b;->a:LCe/c$b;

    return-void
.end method
