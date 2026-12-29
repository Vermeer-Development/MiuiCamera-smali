.class public final Lbg/l;
.super Lxg/a;
.source "SourceFile"


# instance fields
.field public final a:Ldg/a;


# direct methods
.method public constructor <init>(Ldg/a;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lxg/a;-><init>()V

    iput-object p1, p0, Lbg/l;->a:Ldg/a;

    return-void
.end method
