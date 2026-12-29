.class public final Ljb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa/b;


# instance fields
.field public final a:Lhb/d;


# direct methods
.method public constructor <init>(Lhb/d;)V
    .locals 1

    const-string v0, "documentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb/c;->a:Lhb/d;

    return-void
.end method


# virtual methods
.method public final a(Loa/f;)Loa/a;
    .locals 2

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljb/b;

    new-instance v1, Ljb/d;

    iget-object p0, p0, Ljb/c;->a:Lhb/d;

    invoke-direct {v1, p0, p1}, Ljb/d;-><init>(Lhb/d;Loa/f;)V

    invoke-direct {v0, v1}, Ljb/b;-><init>(Ljb/d;)V

    return-object v0
.end method
