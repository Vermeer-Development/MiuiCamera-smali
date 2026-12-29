.class public final LEg/J$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEg/J;-><init>(LEg/n;LEg/J;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "Ljava/lang/Integer;",
        "LSf/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LEg/J;


# direct methods
.method public constructor <init>(LEg/J;)V
    .locals 0

    iput-object p1, p0, LEg/J$c;->a:LEg/J;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LEg/J$c;->a:LEg/J;

    iget-object p0, p0, LEg/J;->a:LEg/n;

    iget-object v0, p0, LEg/n;->b:Log/c;

    invoke-static {v0, p1}, LC/r2;->f(Log/c;I)Lrg/b;

    move-result-object p1

    iget-boolean v0, p1, Lrg/b;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LEg/n;->a:LEg/l;

    iget-object p0, p0, LEg/l;->b:LSf/C;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LSf/t;->b(LSf/C;Lrg/b;)LSf/h;

    move-result-object p0

    instance-of p1, p0, LSf/b0;

    if-eqz p1, :cond_1

    check-cast p0, LSf/b0;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
