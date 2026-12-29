.class public final LVf/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCf/a<",
        "LIg/N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrg/f;

.field public final synthetic b:LVf/n;


# direct methods
.method public constructor <init>(LVf/n;Lrg/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVf/m;->b:LVf/n;

    iput-object p2, p0, LVf/m;->a:Lrg/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LIg/b0;->b:LIg/b0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LIg/b0;->c:LIg/b0;

    iget-object v1, p0, LVf/m;->b:LVf/n;

    invoke-virtual {v1}, LVf/n;->h()LIg/d0;

    move-result-object v1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v3, LBg/i;

    new-instance v4, LVf/l;

    invoke-direct {v4, p0}, LVf/l;-><init>(LVf/m;)V

    sget-object p0, LHg/c;->e:LHg/c$a;

    const-string v5, "NO_LOCKS"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, p0, v4}, LBg/i;-><init>(LHg/n;LCf/a;)V

    const/4 p0, 0x0

    invoke-static {v3, v0, v1, v2, p0}, LIg/G;->f(LBg/j;LIg/b0;LIg/d0;Ljava/util/List;Z)LIg/N;

    move-result-object p0

    return-object p0
.end method
