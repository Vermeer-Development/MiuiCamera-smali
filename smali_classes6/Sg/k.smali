.class public final LSg/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSg/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSg/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltf/h;


# direct methods
.method public constructor <init>(LCf/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ltf/h;

    iput-object p1, p0, LSg/k;->a:Ltf/h;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LSg/k;->a:Ltf/h;

    invoke-static {p0}, LH2/a;->m(LCf/p;)LSg/i;

    move-result-object p0

    return-object p0
.end method
