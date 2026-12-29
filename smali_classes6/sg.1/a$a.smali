.class public abstract Lsg/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsg/a$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BuilderType:",
        "Lsg/a$a;",
        ">",
        "Ljava/lang/Object;",
        "Lsg/p$a;"
    }
.end annotation


# virtual methods
.method public abstract c(Lsg/d;Lsg/f;)Lsg/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsg/d;",
            "Lsg/f;",
            ")TBuilderType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public bridge synthetic h(Lsg/d;Lsg/f;)Lsg/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lsg/a$a;->c(Lsg/d;Lsg/f;)Lsg/a$a;

    move-result-object p0

    return-object p0
.end method
