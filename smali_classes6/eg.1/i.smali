.class public final Leg/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leg/k;


# instance fields
.field public final a:Leg/g;

.field public final b:LSf/l;

.field public final c:I

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:LHg/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/h<",
            "Lig/x;",
            "Lfg/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leg/g;LSf/l;Lig/y;I)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterOwner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg/i;->a:Leg/g;

    iput-object p2, p0, Leg/i;->b:LSf/l;

    iput p4, p0, Leg/i;->c:I

    invoke-interface {p3}, Lig/y;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_0

    :cond_0
    iput-object p2, p0, Leg/i;->d:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Leg/i;->a:Leg/g;

    iget-object p1, p1, Leg/g;->a:Leg/c;

    iget-object p1, p1, Leg/c;->a:LHg/c;

    new-instance p2, Leg/h;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Leg/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LHg/c;->e(LCf/l;)LHg/c$j;

    move-result-object p1

    iput-object p1, p0, Leg/i;->e:LHg/h;

    return-void
.end method


# virtual methods
.method public final a(Lig/x;)LSf/c0;
    .locals 1

    const-string v0, "javaTypeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Leg/i;->e:LHg/h;

    invoke-interface {v0, p1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg/A;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Leg/i;->a:Leg/g;

    iget-object p0, p0, Leg/g;->b:Leg/k;

    invoke-interface {p0, p1}, Leg/k;->a(Lig/x;)LSf/c0;

    move-result-object p0

    return-object p0
.end method
