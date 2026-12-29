.class public final Lfg/l$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg/l;-><init>(Leg/g;Lig/t;Lfg/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leg/g;

.field public final synthetic b:Lfg/l;


# direct methods
.method public constructor <init>(Leg/g;Lfg/l;)V
    .locals 0

    iput-object p1, p0, Lfg/l$d;->a:Leg/g;

    iput-object p2, p0, Lfg/l$d;->b:Lfg/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfg/l$d;->a:Leg/g;

    iget-object v0, v0, Leg/g;->a:Leg/c;

    iget-object p0, p0, Lfg/l$d;->b:Lfg/l;

    iget-object p0, p0, Lfg/l;->o:Lfg/k;

    iget-object p0, p0, LVf/O;->e:Lrg/c;

    iget-object v0, v0, Leg/c;->b:LRf/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "packageFqName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
