.class public final Leh/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leh/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LCf/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCf/q<",
            "Ljava/lang/Object;",
            "Leh/g<",
            "*>;",
            "Ljava/lang/Object;",
            "Lnf/x;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LCf/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCf/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LEg/o;

.field public final e:Lnf/a;

.field public final f:LCf/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCf/q<",
            "Leh/g<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LCf/q<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Object;",
            "Lrf/g;",
            "Lnf/x;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Leh/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leh/e<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leh/e;Ljava/lang/Object;LCf/q;LCf/q;LEg/o;Lnf/a;LCf/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh/e$a;->i:Leh/e;

    iput-object p2, p0, Leh/e$a;->a:Ljava/lang/Object;

    iput-object p3, p0, Leh/e$a;->b:LCf/q;

    iput-object p4, p0, Leh/e$a;->c:LCf/q;

    iput-object p5, p0, Leh/e$a;->d:LEg/o;

    iput-object p6, p0, Leh/e$a;->e:Lnf/a;

    iput-object p7, p0, Leh/e$a;->f:LCf/q;

    const/4 p1, -0x1

    iput p1, p0, Leh/e$a;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Leh/e$a;->g:Ljava/lang/Object;

    instance-of v1, v0, Lbh/t;

    if-eqz v1, :cond_0

    check-cast v0, Lbh/t;

    iget v1, p0, Leh/e$a;->h:I

    iget-object p0, p0, Leh/e$a;->i:Leh/e;

    iget-object p0, p0, Leh/e;->a:Lrf/g;

    invoke-virtual {v0, v1, p0}, Lbh/t;->h(ILrf/g;)V

    return-void

    :cond_0
    instance-of p0, v0, LVg/V;

    if-eqz p0, :cond_1

    check-cast v0, LVg/V;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, LVg/V;->dispose()V

    :cond_2
    return-void
.end method
