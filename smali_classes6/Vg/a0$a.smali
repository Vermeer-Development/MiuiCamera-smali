.class public final LVg/a0$a;
.super LVg/a0$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVg/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final c:LVg/j;

.field public final synthetic d:LVg/a0;


# direct methods
.method public constructor <init>(LVg/a0;JLVg/j;)V
    .locals 0

    iput-object p1, p0, LVg/a0$a;->d:LVg/a0;

    invoke-direct {p0, p2, p3}, LVg/a0$c;-><init>(J)V

    iput-object p4, p0, LVg/a0$a;->c:LVg/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lnf/x;->a:Lnf/x;

    iget-object v1, p0, LVg/a0$a;->c:LVg/j;

    iget-object p0, p0, LVg/a0$a;->d:LVg/a0;

    invoke-virtual {v1, p0, v0}, LVg/j;->B(LVg/B;Lnf/x;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LVg/a0$c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LVg/a0$a;->c:LVg/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
