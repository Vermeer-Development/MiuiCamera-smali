.class public final LQ8/a$c;
.super LQ8/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LQ8/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ8/a$c;

    invoke-direct {v0}, LQ8/a;-><init>()V

    sput-object v0, LQ8/a$c;->a:LQ8/a$c;

    return-void
.end method
