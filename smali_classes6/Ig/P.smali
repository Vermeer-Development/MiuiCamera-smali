.class public final LIg/P;
.super LIg/t;
.source "SourceFile"


# instance fields
.field public final c:LIg/b0;


# direct methods
.method public constructor <init>(LIg/N;LIg/b0;)V
    .locals 1

    const-string v0, "attributes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LIg/t;-><init>(LIg/N;)V

    iput-object p2, p0, LIg/P;->c:LIg/b0;

    return-void
.end method


# virtual methods
.method public final C0()LIg/b0;
    .locals 0

    iget-object p0, p0, LIg/P;->c:LIg/b0;

    return-object p0
.end method

.method public final O0(LIg/N;)LIg/s;
    .locals 1

    new-instance v0, LIg/P;

    iget-object p0, p0, LIg/P;->c:LIg/b0;

    invoke-direct {v0, p1, p0}, LIg/P;-><init>(LIg/N;LIg/b0;)V

    return-object v0
.end method
