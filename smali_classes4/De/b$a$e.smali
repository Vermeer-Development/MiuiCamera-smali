.class public final LDe/b$a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lye/a;

.field public final synthetic b:LAe/c;


# direct methods
.method public constructor <init>(Lye/a;LAe/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDe/b$a$e;->a:Lye/a;

    iput-object p2, p0, LDe/b$a$e;->b:LAe/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LDe/b$a$e;->a:Lye/a;

    iget-object v0, v0, Lye/a;->m:LJe/a;

    iget-object v1, p0, LDe/b$a$e;->a:Lye/a;

    iget-object p0, p0, LDe/b$a$e;->b:LAe/c;

    invoke-virtual {v0, v1, p0}, LJe/a;->h(Lye/a;LAe/c;)V

    return-void
.end method
