.class public final Lpg/a$a$a;
.super Lsg/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsg/b<",
        "Lpg/a$a;",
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

    new-instance p0, Lpg/a$a;

    invoke-direct {p0, p1}, Lpg/a$a;-><init>(Lsg/d;)V

    return-object p0
.end method
