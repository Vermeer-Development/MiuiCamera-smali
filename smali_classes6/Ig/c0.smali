.class public LIg/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIg/c0$a;,
        LIg/c0$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:LJg/b;

.field public final d:LJg/e;

.field public final e:LJg/g;

.field public f:I

.field public g:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LLg/h;",
            ">;"
        }
    .end annotation
.end field

.field public h:LRg/d;


# direct methods
.method public constructor <init>(ZZLJg/b;LJg/e;LJg/g;)V
    .locals 1

    const-string v0, "typeSystemContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypePreparator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LIg/c0;->a:Z

    iput-boolean p2, p0, LIg/c0;->b:Z

    iput-object p3, p0, LIg/c0;->c:LJg/b;

    iput-object p4, p0, LIg/c0;->d:LJg/e;

    iput-object p5, p0, LIg/c0;->e:LJg/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LIg/c0;->g:Ljava/util/ArrayDeque;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p0, p0, LIg/c0;->h:LRg/d;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, LRg/d;->clear()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LIg/c0;->g:Ljava/util/ArrayDeque;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LIg/c0;->g:Ljava/util/ArrayDeque;

    :cond_0
    iget-object v0, p0, LIg/c0;->h:LRg/d;

    if-nez v0, :cond_1

    new-instance v0, LRg/d;

    invoke-direct {v0}, LRg/d;-><init>()V

    iput-object v0, p0, LIg/c0;->h:LRg/d;

    :cond_1
    return-void
.end method

.method public final c(LLg/g;)LLg/g;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LIg/c0;->d:LJg/e;

    invoke-virtual {p0, p1}, LJg/e;->D(LLg/g;)LIg/u0;

    move-result-object p0

    return-object p0
.end method
