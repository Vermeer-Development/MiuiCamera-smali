.class public final LMf/H$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMf/H;-><init>(LMf/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LMf/H$a<",
        "TT;+TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMf/H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMf/H<",
            "TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMf/H;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMf/H<",
            "TT;+TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LMf/H$b;->a:LMf/H;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LMf/H$a;

    iget-object p0, p0, LMf/H$b;->a:LMf/H;

    invoke-direct {v0, p0}, LMf/H$a;-><init>(LMf/H;)V

    return-object v0
.end method
