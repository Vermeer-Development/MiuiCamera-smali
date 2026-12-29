.class public final Lmg/n$c$a;
.super Lsg/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmg/n$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsg/b<",
        "Lmg/n$c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lsg/d;Lsg/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsg/j;
        }
    .end annotation

    new-instance p0, Lmg/n$c;

    invoke-direct {p0, p1}, Lmg/n$c;-><init>(Lsg/d;)V

    return-object p0
.end method
