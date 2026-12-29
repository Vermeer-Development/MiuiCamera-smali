.class public final synthetic LE3/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:LE3/d0;


# direct methods
.method public synthetic constructor <init>(LE3/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE3/c0;->a:LE3/d0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, LE3/c0;->a:LE3/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lia/a$c;->o:Lia/a$c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lia/a$c;->b(Z)V

    return-void
.end method
