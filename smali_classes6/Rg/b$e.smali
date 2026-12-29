.class public final LRg/b$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/q<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lnf/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LRg/b$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LRg/b$e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, LRg/b$e;->a:LRg/b$e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
