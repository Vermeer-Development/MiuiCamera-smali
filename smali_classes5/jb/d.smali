.class public final Ljb/d;
.super Loa/f;
.source "SourceFile"


# instance fields
.field public final e:Lhb/d;


# direct methods
.method public constructor <init>(Lhb/d;Loa/f;)V
    .locals 1

    const-string v0, "documentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Loa/f;-><init>(Loa/f;)V

    iput-object p1, p0, Ljb/d;->e:Lhb/d;

    return-void
.end method
