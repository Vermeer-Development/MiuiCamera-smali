.class public final Lmg/v$a;
.super Lsg/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmg/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsg/b<",
        "Lmg/v;",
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

    new-instance p0, Lmg/v;

    invoke-direct {p0, p1, p2}, Lmg/v;-><init>(Lsg/d;Lsg/f;)V

    return-object p0
.end method
