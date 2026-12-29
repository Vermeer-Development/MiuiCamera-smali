.class public final Lfg/k;
.super LVf/O;
.source "SourceFile"


# static fields
.field public static final synthetic n:[LJf/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LJf/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lig/t;

.field public final h:Leg/g;

.field public final i:Lqg/e;

.field public final j:LHg/i;

.field public final k:Lfg/c;

.field public final l:LHg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/i<",
            "Ljava/util/List<",
            "Lrg/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:LTf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/v;

    sget-object v1, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    const-class v2, Lfg/k;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v3

    const-string v4, "binaryClasses"

    const-string v5, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

    invoke-direct {v0, v3, v4, v5}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v2

    const-string v4, "partToFacade"

    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    invoke-direct {v3, v2, v4, v5}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LJf/k;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lfg/k;->n:[LJf/k;

    return-void
.end method

.method public constructor <init>(Leg/g;Lig/t;)V
    .locals 4

    const-string v0, "outerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Leg/g;->a:Leg/c;

    invoke-interface {p2}, Lig/t;->c()Lrg/c;

    move-result-object v1

    iget-object v2, v0, Leg/c;->o:LVf/M;

    invoke-direct {p0, v2, v1}, LVf/O;-><init>(LSf/C;Lrg/c;)V

    iput-object p2, p0, Lfg/k;->g:Lig/t;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v1}, Leg/b;->a(Leg/g;LSf/g;Lig/g;I)Leg/g;

    move-result-object p1

    iput-object p1, p0, Lfg/k;->h:Leg/g;

    iget-object v0, v0, Leg/c;->d:Lkg/j;

    invoke-virtual {v0}, Lkg/j;->c()LEg/l;

    move-result-object v0

    iget-object v0, v0, LEg/l;->c:LEg/m;

    invoke-static {v0}, Llj/b;->j(LEg/m;)Lqg/e;

    move-result-object v0

    iput-object v0, p0, Lfg/k;->i:Lqg/e;

    iget-object v0, p1, Leg/g;->a:Leg/c;

    iget-object v1, v0, Leg/c;->a:LHg/c;

    new-instance v2, Lfg/k$a;

    invoke-direct {v2, p0}, Lfg/k$a;-><init>(Lfg/k;)V

    invoke-virtual {v1, v2}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object v2

    iput-object v2, p0, Lfg/k;->j:LHg/i;

    new-instance v2, Lfg/c;

    invoke-direct {v2, p1, p2, p0}, Lfg/c;-><init>(Leg/g;Lig/t;Lfg/k;)V

    iput-object v2, p0, Lfg/k;->k:Lfg/c;

    new-instance v2, Lfg/k$c;

    invoke-direct {v2, p0}, Lfg/k$c;-><init>(Lfg/k;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LHg/d;

    invoke-direct {v3, v1, v2}, LHg/c$h;-><init>(LHg/c;LCf/a;)V

    iput-object v3, p0, Lfg/k;->l:LHg/i;

    iget-object v0, v0, Leg/c;->v:Lbg/w;

    iget-boolean v0, v0, Lbg/w;->c:Z

    if-eqz v0, :cond_0

    sget-object p1, LTf/g$a;->a:LTf/g$a$a;

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, LLg/n;->h(Leg/g;Lig/d;)Leg/e;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lfg/k;->m:LTf/g;

    new-instance p1, Lfg/k$b;

    invoke-direct {p1, p0}, Lfg/k$b;-><init>(Lfg/k;)V

    invoke-virtual {v1, p1}, LHg/c;->a(LCf/a;)LHg/c$h;

    return-void
.end method


# virtual methods
.method public final getAnnotations()LTf/g;
    .locals 0

    iget-object p0, p0, Lfg/k;->m:LTf/g;

    return-object p0
.end method

.method public final getSource()LSf/X;
    .locals 1

    new-instance v0, LI1/l;

    invoke-direct {v0, p0}, LI1/l;-><init>(Lfg/k;)V

    return-object v0
.end method

.method public final k()LBg/j;
    .locals 0

    iget-object p0, p0, Lfg/k;->k:Lfg/c;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java package fragment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LVf/O;->e:Lrg/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " of module "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfg/k;->h:Leg/g;

    iget-object p0, p0, Leg/g;->a:Leg/c;

    iget-object p0, p0, Leg/c;->o:LVf/M;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
