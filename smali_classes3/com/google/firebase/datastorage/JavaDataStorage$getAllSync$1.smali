.class final Lcom/google/firebase/datastorage/JavaDataStorage$getAllSync$1;
.super Ltf/i;
.source "SourceFile"

# interfaces
.implements LCf/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/datastorage/JavaDataStorage;->getAllSync()Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltf/i;",
        "LCf/p<",
        "LVg/E;",
        "Lrf/e<",
        "-",
        "Ljava/util/Map<",
        "Landroidx/datastore/preferences/core/Preferences$Key<",
        "*>;+",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "LVg/E;",
        "",
        "Landroidx/datastore/preferences/core/Preferences$Key;",
        "",
        "<anonymous>",
        "(LVg/E;)Ljava/util/Map;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltf/e;
    c = "com.google.firebase.datastorage.JavaDataStorage$getAllSync$1"
    f = "JavaDataStorage.kt"
    l = {
        0x9d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/google/firebase/datastorage/JavaDataStorage;


# direct methods
.method public constructor <init>(Lcom/google/firebase/datastorage/JavaDataStorage;Lrf/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/datastorage/JavaDataStorage;",
            "Lrf/e<",
            "-",
            "Lcom/google/firebase/datastorage/JavaDataStorage$getAllSync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/datastorage/JavaDataStorage$getAllSync$1;->this$0:Lcom/google/firebase/datastorage/JavaDataStorage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltf/i;-><init>(ILrf/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrf/e;)Lrf/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrf/e<",
            "*>;)",
            "Lrf/e<",
            "Lnf/x;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/google/firebase/datastorage/JavaDataStorage$getAllSync$1;

    iget-object p0, p0, Lcom/google/firebase/datastorage/JavaDataStorage$getAllSync$1;->this$0:Lcom/google/firebase/datastorage/JavaDataStorage;

    invoke-direct {p1, p0, p2}, Lcom/google/firebase/datastorage/JavaDataStorage$getAllSync$1;-><init>(Lcom/google/firebase/datastorage/JavaDataStorage;Lrf/e;)V

    return-object p1
.end method

.method public final invoke(LVg/E;Lrf/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVg/E;",
            "Lrf/e<",
            "-",
            "Ljava/util/Map<",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "*>;+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/datastorage/JavaDataStorage$getAllSync$1;->create(Ljava/lang/Object;Lrf/e;)Lrf/e;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/datastorage/JavaDataStorage$getAllSync$1;

    sget-object p1, Lnf/x;->a:Lnf/x;

    invoke-virtual {p0, p1}, Lcom/google/firebase/datastorage/JavaDataStorage$getAllSync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LVg/E;

    check-cast p2, Lrf/e;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/datastorage/JavaDataStorage$getAllSync$1;->invoke(LVg/E;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsf/a;->a:Lsf/a;

    iget v1, p0, Lcom/google/firebase/datastorage/JavaDataStorage$getAllSync$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnf/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnf/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/firebase/datastorage/JavaDataStorage$getAllSync$1;->this$0:Lcom/google/firebase/datastorage/JavaDataStorage;

    invoke-static {p1}, Lcom/google/firebase/datastorage/JavaDataStorage;->access$getDataStore$p(Lcom/google/firebase/datastorage/JavaDataStorage;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()LYg/f;

    move-result-object p1

    iput v2, p0, Lcom/google/firebase/datastorage/JavaDataStorage$getAllSync$1;->label:I

    invoke-static {p1, p0}, LC3/Y1;->p(LYg/f;Ltf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/datastore/preferences/core/Preferences;->asMap()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lof/x;->a:Lof/x;

    return-object p0
.end method
