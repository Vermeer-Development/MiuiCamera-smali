.class public final LDe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lye/a;

.field public final synthetic b:LBe/a;

.field public final synthetic c:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lye/a;LBe/a;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDe/c;->a:Lye/a;

    iput-object p2, p0, LDe/c;->b:LBe/a;

    iput-object p3, p0, LDe/c;->c:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LDe/c;->a:Lye/a;

    iget-object v0, v0, Lye/a;->m:LJe/a;

    iget-object v1, p0, LDe/c;->a:Lye/a;

    iget-object v2, p0, LDe/c;->b:LBe/a;

    iget-object p0, p0, LDe/c;->c:Ljava/io/IOException;

    invoke-virtual {v0, v1, v2, p0}, LJe/a;->j(Lye/a;LBe/a;Ljava/io/IOException;)V

    return-void
.end method
