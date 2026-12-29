.class public final Leh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leh/g;

.field public final synthetic b:Leh/c;


# direct methods
.method public constructor <init>(Leh/g;Leh/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh/a;->a:Leh/g;

    iput-object p2, p0, Leh/a;->b:Leh/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Leh/a;->b:Leh/c;

    sget-object v1, Lnf/x;->a:Lnf/x;

    iget-object p0, p0, Leh/a;->a:Leh/g;

    invoke-interface {p0, v0, v1}, Leh/g;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
