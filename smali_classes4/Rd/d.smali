.class public final LRd/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LUd/b;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LPd/e;",
            "LPd/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LWd/c;

.field public final d:Lio/reactivex/disposables/CompositeDisposable;


# direct methods
.method public constructor <init>(LUd/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/d;->a:LUd/b;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LRd/d;->b:Ljava/util/HashMap;

    sget-object p1, LWd/c;->h:LWd/c;

    iput-object p1, p0, LRd/d;->c:LWd/c;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, LRd/d;->d:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method
