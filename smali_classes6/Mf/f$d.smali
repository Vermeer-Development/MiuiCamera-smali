.class public final LMf/f$d;
.super LMf/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMf/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:LMf/e$e;

.field public final b:LMf/e$e;


# direct methods
.method public constructor <init>(LMf/e$e;LMf/e$e;)V
    .locals 0

    invoke-direct {p0}, LMf/f;-><init>()V

    iput-object p1, p0, LMf/f$d;->a:LMf/e$e;

    iput-object p2, p0, LMf/f$d;->b:LMf/e$e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LMf/f$d;->a:LMf/e$e;

    iget-object p0, p0, LMf/e$e;->b:Ljava/lang/String;

    return-object p0
.end method
