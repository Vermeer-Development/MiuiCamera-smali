.class public final LEg/F$b;
.super LEg/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEg/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Lrg/c;


# direct methods
.method public constructor <init>(Lrg/c;Log/c;Log/g;Lkg/l;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, LEg/F;-><init>(Log/c;Log/g;LSf/X;)V

    iput-object p1, p0, LEg/F$b;->d:Lrg/c;

    return-void
.end method


# virtual methods
.method public final a()Lrg/c;
    .locals 0

    iget-object p0, p0, LEg/F$b;->d:Lrg/c;

    return-object p0
.end method
