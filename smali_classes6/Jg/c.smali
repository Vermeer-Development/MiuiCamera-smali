.class public final LJg/c;
.super LIg/c0$b$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:LJg/b;

.field public final synthetic b:LIg/q0;


# direct methods
.method public constructor <init>(LJg/b;LIg/q0;)V
    .locals 0

    iput-object p1, p0, LJg/c;->a:LJg/b;

    iput-object p2, p0, LJg/c;->b:LIg/q0;

    invoke-direct {p0}, LIg/c0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LIg/c0;LLg/g;)LLg/h;
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJg/c;->a:LJg/b;

    invoke-interface {p1, p2}, LLg/m;->v(LLg/g;)LIg/N;

    move-result-object p2

    iget-object p0, p0, LJg/c;->b:LIg/q0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2}, LIg/q0;->h(ILIg/F;)LIg/F;

    move-result-object p0

    invoke-interface {p1, p0}, LLg/m;->m(LLg/g;)LIg/N;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method
