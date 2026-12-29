.class public final synthetic LRd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/l;


# instance fields
.field public final synthetic a:LRd/d;

.field public final synthetic b:LPd/e;

.field public final synthetic c:Lse/m;


# direct methods
.method public synthetic constructor <init>(LRd/d;LPd/e;Lse/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/a;->a:LRd/d;

    iput-object p2, p0, LRd/a;->b:LPd/e;

    iput-object p3, p0, LRd/a;->c:Lse/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, LRd/a;->a:LRd/d;

    iget-object p1, p1, LRd/d;->b:Ljava/util/HashMap;

    sget-object v0, LPd/b;->c:LPd/b;

    iget-object v1, p0, LRd/a;->b:LPd/e;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LRd/a;->c:Lse/m;

    invoke-virtual {p0, v1}, Lse/m;->a(LPd/e;)V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
