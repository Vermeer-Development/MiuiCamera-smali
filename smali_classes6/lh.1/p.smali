.class public final synthetic Llh/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/a;


# instance fields
.field public final synthetic a:Llh/q;


# direct methods
.method public synthetic constructor <init>(Llh/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh/p;->a:Llh/q;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llh/p;->a:Llh/q;

    iget-object p0, p0, Llh/q;->b:Llh/g;

    invoke-interface {p0}, Llh/g;->childSerializers()[Lhh/a;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Llh/r;->a:[Lhh/a;

    :cond_0
    return-object p0
.end method
