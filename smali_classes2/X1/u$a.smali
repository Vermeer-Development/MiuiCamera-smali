.class public final LX1/u$a;
.super LX1/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX1/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX1/b$a;-><init>()V

    const/16 v0, 0xce

    iput v0, p0, LX1/b$a;->b:I

    return-void
.end method


# virtual methods
.method public final a()LX1/u;
    .locals 2

    new-instance v0, LX1/u;

    invoke-direct {v0, p0}, LX1/b;-><init>(LX1/b$a;)V

    iget v1, p0, LX1/b$a;->b:I

    iput v1, v0, LX1/u;->c:I

    iget p0, p0, LX1/u$a;->c:I

    iput p0, v0, LX1/u;->d:I

    return-object v0
.end method
