.class public final synthetic Llc/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Llc/E;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llc/E;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/D;->a:Llc/E;

    iput-object p2, p0, Llc/D;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llc/D;->a:Llc/E;

    iget-object p0, p0, Llc/D;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Llc/E;->a(Ljava/lang/Object;)V

    return-void
.end method
