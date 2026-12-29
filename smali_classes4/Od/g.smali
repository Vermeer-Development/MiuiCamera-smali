.class public final synthetic LOd/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/a;


# instance fields
.field public final synthetic a:LOd/h;


# direct methods
.method public synthetic constructor <init>(LOd/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/g;->a:LOd/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LOd/h$b;

    iget-object p0, p0, LOd/g;->a:LOd/h;

    invoke-direct {v0, p0}, LOd/h$b;-><init>(LOd/h;)V

    return-object v0
.end method
