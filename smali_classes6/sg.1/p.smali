.class public interface abstract Lsg/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsg/p$a;
    }
.end annotation


# virtual methods
.method public abstract b(Lsg/e;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getSerializedSize()I
.end method

.method public abstract newBuilderForType()Lsg/p$a;
.end method

.method public abstract toBuilder()Lsg/p$a;
.end method
