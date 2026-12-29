.class public final Lkg/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkg/q$c;


# instance fields
.field public final synthetic a:Lkg/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkg/d<",
            "Ljava/lang/Object;",
            "Lkg/d$a<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkg/d;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkg/d<",
            "Ljava/lang/Object;",
            "Lkg/d$a<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg/e;->a:Lkg/d;

    iput-object p2, p0, Lkg/e;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lrg/b;LXf/b;)Lkg/q$a;
    .locals 1

    iget-object v0, p0, Lkg/e;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lkg/e;->a:Lkg/d;

    invoke-virtual {p0, p1, p2, v0}, Lkg/d;->r(Lrg/b;LXf/b;Ljava/util/List;)Lkg/h;

    move-result-object p0

    return-object p0
.end method
