.class public final LMf/B$a$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMf/B$a;-><init>(LMf/B;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LXf/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMf/B;


# direct methods
.method public constructor <init>(LMf/B;)V
    .locals 0

    iput-object p1, p0, LMf/B$a$a;->a:LMf/B;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LMf/B$a$a;->a:LMf/B;

    iget-object p0, p0, LMf/B;->b:Ljava/lang/Class;

    invoke-static {p0}, LXf/d$a;->a(Ljava/lang/Class;)LXf/d;

    move-result-object p0

    return-object p0
.end method
