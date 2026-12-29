.class public final LJg/e$a;
.super LJg/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJg/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LJg/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJg/e$a;

    invoke-direct {v0}, LJg/e;-><init>()V

    sput-object v0, LJg/e$a;->a:LJg/e$a;

    return-void
.end method
