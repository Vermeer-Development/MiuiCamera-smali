.class public final synthetic LMa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:LMa/p;


# direct methods
.method public synthetic constructor <init>(LMa/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMa/a;->a:LMa/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, LMa/a;->a:LMa/p;

    const/4 v0, 0x0

    iput-boolean v0, p0, LMa/p;->q:Z

    return-void
.end method
