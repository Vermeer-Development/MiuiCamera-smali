.class public final synthetic LJb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LJb/b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LJb/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJb/a;->a:LJb/b;

    iput p2, p0, LJb/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LJb/a;->a:LJb/b;

    iget-object v0, v0, LJb/b;->a:LJb/b$a;

    if-eqz v0, :cond_0

    iget p0, p0, LJb/a;->b:I

    invoke-interface {v0, p0}, LJb/b$a;->onError(I)V

    :cond_0
    return-void
.end method
