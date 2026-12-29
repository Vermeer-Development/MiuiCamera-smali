.class public final LMf/m$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMf/m;-><init>(Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LMf/m<",
        "TT;>.a;>;"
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

    iput-object p1, p0, LMf/m$c;->a:LMf/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LMf/m$a;

    iget-object p0, p0, LMf/m$c;->a:LMf/m;

    invoke-direct {v0, p0}, LMf/m$a;-><init>(LMf/m;)V

    return-object v0
.end method
