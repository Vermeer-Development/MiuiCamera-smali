.class public final LZg/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYg/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYg/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LZg/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZg/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZg/q;->a:LZg/q;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lrf/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrf/e<",
            "-",
            "Lnf/x;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
