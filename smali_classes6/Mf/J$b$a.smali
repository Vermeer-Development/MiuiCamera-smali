.class public final LMf/J$b$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMf/J$b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LNf/f<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMf/J$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMf/J$b<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMf/J$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMf/J$b<",
            "+TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LMf/J$b$a;->a:LMf/J$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LMf/J$b$a;->a:LMf/J$b;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LMf/M;->a(LMf/J$a;Z)LNf/f;

    move-result-object p0

    return-object p0
.end method
