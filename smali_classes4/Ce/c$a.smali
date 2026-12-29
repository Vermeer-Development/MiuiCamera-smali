.class public final LCe/c$a;
.super LCe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCe/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LCe/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCe/c$a;

    invoke-direct {v0}, LCe/c;-><init>()V

    sput-object v0, LCe/c$a;->a:LCe/c$a;

    return-void
.end method
