.class public final LQ8/a$b;
.super LQ8/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LQ8/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ8/a$b;

    invoke-direct {v0}, LQ8/a;-><init>()V

    sput-object v0, LQ8/a$b;->a:LQ8/a$b;

    return-void
.end method
