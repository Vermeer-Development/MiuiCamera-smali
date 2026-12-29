.class public final synthetic Llc/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Lio/reactivex/functions/Action;

.field public final synthetic b:Llc/E;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/functions/Action;Llc/E;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/C;->a:Lio/reactivex/functions/Action;

    iput-object p2, p0, Llc/C;->b:Llc/E;

    iput-object p3, p0, Llc/C;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llc/C;->a:Lio/reactivex/functions/Action;

    invoke-interface {v0}, Lio/reactivex/functions/Action;->run()V

    iget-object v0, p0, Llc/C;->b:Llc/E;

    iget-object p0, p0, Llc/C;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Llc/E;->a(Ljava/lang/Object;)V

    return-void
.end method
