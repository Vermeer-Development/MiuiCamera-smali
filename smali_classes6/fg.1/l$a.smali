.class public final Lfg/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfg/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lrg/f;

.field public final b:Lig/g;


# direct methods
.method public constructor <init>(Lrg/f;Lig/g;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg/l$a;->a:Lrg/f;

    iput-object p2, p0, Lfg/l$a;->b:Lig/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lfg/l$a;

    if-eqz v0, :cond_0

    check-cast p1, Lfg/l$a;

    iget-object p1, p1, Lfg/l$a;->a:Lrg/f;

    iget-object p0, p0, Lfg/l$a;->a:Lrg/f;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfg/l$a;->a:Lrg/f;

    invoke-virtual {p0}, Lrg/f;->hashCode()I

    move-result p0

    return p0
.end method
