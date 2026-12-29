.class public final LMf/r$a$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMf/r$a;-><init>(LMf/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LXf/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMf/r;


# direct methods
.method public constructor <init>(LMf/r;)V
    .locals 0

    iput-object p1, p0, LMf/r$a$a;->a:LMf/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LMf/r$a$a;->a:LMf/r;

    invoke-interface {p0}, Lkotlin/jvm/internal/e;->e()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LMf/T;->a(Ljava/lang/Class;)LXf/h;

    move-result-object p0

    return-object p0
.end method
