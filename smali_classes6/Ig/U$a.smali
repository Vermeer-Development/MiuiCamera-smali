.class public final LIg/U$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIg/U;-><init>(LSf/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LIg/F;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LIg/U;


# direct methods
.method public constructor <init>(LIg/U;)V
    .locals 0

    iput-object p1, p0, LIg/U$a;->a:LIg/U;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LIg/U$a;->a:LIg/U;

    iget-object p0, p0, LIg/U;->a:LSf/c0;

    invoke-static {p0}, LH7/a;->o(LSf/c0;)LIg/F;

    move-result-object p0

    return-object p0
.end method
