.class public final LWb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LG2/u;

.field public b:LG2/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LWb/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWb/e<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "convert"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LG2/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LG2/u;->b:Ljava/lang/Object;

    iget-object p1, p0, LWb/b;->a:LG2/u;

    if-nez p1, :cond_0

    iput-object v0, p0, LWb/b;->a:LG2/u;

    iput-object v0, p0, LWb/b;->b:LG2/u;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LWb/b;->b:LG2/u;

    if-eqz p1, :cond_1

    iput-object v0, p1, LG2/u;->a:Ljava/lang/Object;

    :cond_1
    :goto_0
    iput-object v0, p0, LWb/b;->b:LG2/u;

    return-void
.end method
