.class public final Lwg/x$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwg/x;-><init>(Ljava/util/List;LIg/F;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "LSf/C;",
        "LIg/F;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LIg/F;


# direct methods
.method public constructor <init>(LIg/F;)V
    .locals 0

    iput-object p1, p0, Lwg/x$a;->a:LIg/F;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LSf/C;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwg/x$a;->a:LIg/F;

    return-object p0
.end method
