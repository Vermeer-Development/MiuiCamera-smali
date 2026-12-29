.class public final LDe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lye/a;


# direct methods
.method public constructor <init>(Lye/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDe/d;->a:Lye/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LDe/d;->a:Lye/a;

    iget-object v0, v0, Lye/a;->m:LJe/a;

    iget-object p0, p0, LDe/d;->a:Lye/a;

    invoke-virtual {v0, p0}, LJe/a;->k(Lye/a;)V

    return-void
.end method
