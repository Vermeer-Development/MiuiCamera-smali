.class public final Llg/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkg/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Llg/b;


# direct methods
.method public constructor <init>(Llg/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg/b$c;->a:Llg/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lrg/b;Lrg/f;)Lkg/q$a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lrg/f;)Lkg/q$b;
    .locals 1

    invoke-virtual {p1}, Lrg/f;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "b"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llg/e;

    invoke-direct {p1, p0}, Llg/e;-><init>(Llg/b$c;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Lrg/f;Lrg/b;Lrg/f;)V
    .locals 0

    return-void
.end method

.method public final e(Lrg/f;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final f(Lrg/f;Lwg/f;)V
    .locals 0

    return-void
.end method
