.class public final LEg/F$a;
.super LEg/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEg/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:Lmg/b;

.field public final e:LEg/F$a;

.field public final f:Lrg/b;

.field public final g:Lmg/b$c;

.field public final h:Z


# direct methods
.method public constructor <init>(Lmg/b;Log/c;Log/g;LSf/X;LEg/F$a;)V
    .locals 1

    const-string v0, "classProto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, LEg/F;-><init>(Log/c;Log/g;LSf/X;)V

    iput-object p1, p0, LEg/F$a;->d:Lmg/b;

    iput-object p5, p0, LEg/F$a;->e:LEg/F$a;

    iget p3, p1, Lmg/b;->e:I

    invoke-static {p2, p3}, LC/r2;->f(Log/c;I)Lrg/b;

    move-result-object p2

    iput-object p2, p0, LEg/F$a;->f:Lrg/b;

    sget-object p2, Log/b;->f:Log/b$b;

    iget p3, p1, Lmg/b;->d:I

    invoke-virtual {p2, p3}, Log/b$b;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmg/b$c;

    if-nez p2, :cond_0

    sget-object p2, Lmg/b$c;->b:Lmg/b$c;

    :cond_0
    iput-object p2, p0, LEg/F$a;->g:Lmg/b$c;

    sget-object p2, Log/b;->g:Log/b$a;

    iget p1, p1, Lmg/b;->d:I

    invoke-virtual {p2, p1}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LEg/F$a;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Lrg/c;
    .locals 0

    iget-object p0, p0, LEg/F$a;->f:Lrg/b;

    invoke-virtual {p0}, Lrg/b;->b()Lrg/c;

    move-result-object p0

    return-object p0
.end method
