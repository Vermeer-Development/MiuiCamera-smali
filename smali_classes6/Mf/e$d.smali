.class public final LMf/e$d;
.super LMf/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lqg/d$b;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqg/d$b;)V
    .locals 0

    invoke-direct {p0}, LMf/e;-><init>()V

    iput-object p1, p0, LMf/e$d;->a:Lqg/d$b;

    invoke-virtual {p1}, Lqg/d$b;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LMf/e$d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LMf/e$d;->b:Ljava/lang/String;

    return-object p0
.end method
