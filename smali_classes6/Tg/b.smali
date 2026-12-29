.class public final LTg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSg/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSg/h<",
        "LIf/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:LCf/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCf/p<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lnf/h<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILCf/p;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTg/b;->a:Ljava/lang/CharSequence;

    iput p2, p0, LTg/b;->b:I

    iput-object p3, p0, LTg/b;->c:LCf/p;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LIf/d;",
            ">;"
        }
    .end annotation

    new-instance v0, LTg/b$a;

    invoke-direct {v0, p0}, LTg/b$a;-><init>(LTg/b;)V

    return-object v0
.end method
