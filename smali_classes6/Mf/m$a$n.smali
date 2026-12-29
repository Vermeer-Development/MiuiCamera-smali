.class public final LMf/m$a$n;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMf/m$a;-><init>(LMf/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMf/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMf/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMf/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMf/m<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LMf/m$a$n;->a:LMf/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LMf/m$a$n;->a:LMf/m;

    iget-object v0, p0, LMf/m;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LMf/m;->u()Lrg/b;

    move-result-object p0

    iget-boolean v0, p0, Lrg/b;->c:Z

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lrg/b;->b()Lrg/c;

    move-result-object p0

    invoke-virtual {p0}, Lrg/c;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
