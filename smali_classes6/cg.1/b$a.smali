.class public final Lcg/b$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcg/b;-><init>(Leg/g;Lig/a;Lrg/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LIg/N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leg/g;

.field public final synthetic b:Lcg/b;


# direct methods
.method public constructor <init>(Leg/g;Lcg/b;)V
    .locals 0

    iput-object p1, p0, Lcg/b$a;->a:Leg/g;

    iput-object p2, p0, Lcg/b$a;->b:Lcg/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcg/b$a;->a:Leg/g;

    iget-object v0, v0, Leg/g;->a:Leg/c;

    iget-object v0, v0, Leg/c;->o:LVf/M;

    iget-object v0, v0, LVf/M;->d:LPf/j;

    iget-object p0, p0, Lcg/b$a;->b:Lcg/b;

    iget-object p0, p0, Lcg/b;->a:Lrg/c;

    invoke-virtual {v0, p0}, LPf/j;->i(Lrg/c;)LSf/e;

    move-result-object p0

    invoke-interface {p0}, LSf/e;->m()LIg/N;

    move-result-object p0

    const-string v0, "c.module.builtIns.getBui\u2026qName(fqName).defaultType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
