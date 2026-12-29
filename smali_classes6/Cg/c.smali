.class public final LCg/c;
.super LCg/a;
.source "SourceFile"

# interfaces
.implements LCg/f;


# instance fields
.field public final d:LVf/t;

.field public final e:Lrg/f;


# direct methods
.method public constructor <init>(LSf/a;LIg/F;Lrg/f;LCg/g;)V
    .locals 1

    const-string v0, "receiverType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p4}, LCg/a;-><init>(LIg/F;LCg/g;)V

    check-cast p1, LVf/t;

    iput-object p1, p0, LCg/c;->d:LVf/t;

    iput-object p3, p0, LCg/c;->e:Lrg/f;

    return-void
.end method


# virtual methods
.method public final a()Lrg/f;
    .locals 0

    iget-object p0, p0, LCg/c;->e:Lrg/f;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cxt { "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LCg/c;->d:LVf/t;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
