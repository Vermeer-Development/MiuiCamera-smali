.class public final Leg/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leg/c;

.field public final b:Leg/k;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lgg/d;


# direct methods
.method public constructor <init>(Leg/c;Leg/k;Lnf/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leg/c;",
            "Leg/k;",
            "Lnf/e<",
            "Lbg/x;",
            ">;)V"
        }
    .end annotation

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg/g;->a:Leg/c;

    iput-object p2, p0, Leg/g;->b:Leg/k;

    iput-object p3, p0, Leg/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Leg/g;->d:Ljava/lang/Object;

    new-instance p1, Lgg/d;

    invoke-direct {p1, p0, p2}, Lgg/d;-><init>(Leg/g;Leg/k;)V

    iput-object p1, p0, Leg/g;->e:Lgg/d;

    return-void
.end method
