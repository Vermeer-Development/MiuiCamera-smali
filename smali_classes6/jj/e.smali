.class public final Ljj/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljj/e;

.field public static final f:Ljj/e;

.field public static final g:Ljj/e;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final h:Ljj/e;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public a:[I

.field public b:[I

.field public c:[I

.field public d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x13

    const/4 v1, 0x3

    const/16 v2, 0xf

    const/16 v3, 0x12

    new-instance v4, Ljj/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v5, 0x33f9f9f9

    const v6, -0x4c000001

    filled-new-array {v5, v6}, [I

    move-result-object v5

    const/16 v6, 0x14

    filled-new-array {v2, v6}, [I

    move-result-object v2

    iput-object v5, v4, Ljj/e;->a:[I

    iput-object v2, v4, Ljj/e;->b:[I

    sput-object v4, Ljj/e;->e:Ljj/e;

    new-instance v2, Ljj/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v4, 0x75000000

    const/high16 v5, 0x52000000

    filled-new-array {v4, v5}, [I

    move-result-object v4

    filled-new-array {v0, v1}, [I

    move-result-object v5

    iput-object v4, v2, Ljj/e;->a:[I

    iput-object v5, v2, Ljj/e;->b:[I

    sput-object v2, Ljj/e;->f:Ljj/e;

    new-instance v2, Ljj/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v4, -0x709e9fa0

    const v5, -0x5c000001

    filled-new-array {v4, v5}, [I

    move-result-object v4

    filled-new-array {v3, v1}, [I

    move-result-object v3

    iput-object v4, v2, Ljj/e;->a:[I

    iput-object v3, v2, Ljj/e;->b:[I

    sput-object v2, Ljj/e;->g:Ljj/e;

    new-instance v2, Ljj/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0xaffffff

    const v4, 0x75737373

    const/high16 v5, -0x76000000

    filled-new-array {v4, v5, v3}, [I

    move-result-object v3

    filled-new-array {v0, v1, v1}, [I

    move-result-object v0

    iput-object v3, v2, Ljj/e;->a:[I

    iput-object v0, v2, Ljj/e;->b:[I

    sput-object v2, Ljj/e;->h:Ljj/e;

    return-void
.end method
