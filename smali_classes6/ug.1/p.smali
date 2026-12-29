.class public final Lug/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCf/l<",
        "LSf/b;",
        "Lnf/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LA6/a;

.field public final synthetic b:LSf/b;


# direct methods
.method public constructor <init>(LA6/a;LSf/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug/p;->a:LA6/a;

    iput-object p2, p0, Lug/p;->b:LSf/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LSf/b;

    iget-object v0, p0, Lug/p;->a:LA6/a;

    iget-object p0, p0, Lug/p;->b:LSf/b;

    const-string v1, "second"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, LA6/a;->d(LSf/b;LSf/b;)V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
