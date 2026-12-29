.class public final synthetic LU/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/a;


# instance fields
.field public final synthetic a:LU/d;


# direct methods
.method public synthetic constructor <init>(LU/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/a;->a:LU/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LU/d$a;

    iget-object p0, p0, LU/a;->a:LU/d;

    invoke-direct {v0, p0}, LU/d$a;-><init>(LU/d;)V

    return-object v0
.end method
