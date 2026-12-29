.class public final Leg/e$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg/e;-><init>(Leg/g;Lig/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "Lig/a;",
        "LTf/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leg/e;


# direct methods
.method public constructor <init>(Leg/e;)V
    .locals 0

    iput-object p1, p0, Leg/e$a;->a:Leg/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lig/a;

    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcg/c;->a:Lrg/f;

    iget-object p0, p0, Leg/e$a;->a:Leg/e;

    iget-object v0, p0, Leg/e;->a:Leg/g;

    iget-boolean p0, p0, Leg/e;->c:Z

    invoke-static {v0, p1, p0}, Lcg/c;->b(Leg/g;Lig/a;Z)Ldg/g;

    move-result-object p0

    return-object p0
.end method
