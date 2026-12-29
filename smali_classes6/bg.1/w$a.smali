.class public final synthetic Lbg/w$a;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbg/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "LCf/l<",
        "Lrg/c;",
        "Lbg/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lbg/w$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbg/w$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/j;-><init>(I)V

    sput-object v0, Lbg/w$a;->a:Lbg/w$a;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "getDefaultReportLevelForAnnotation"

    return-object p0
.end method

.method public final getOwner()LJf/f;
    .locals 2

    sget-object p0, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    const-class v0, Lbg/u;

    const-string v1, "compiler.common.jvm"

    invoke-virtual {p0, v0, v1}, Lkotlin/jvm/internal/E;->c(Ljava/lang/Class;Ljava/lang/String;)LJf/f;

    move-result-object p0

    return-object p0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 0

    const-string p0, "getDefaultReportLevelForAnnotation(Lorg/jetbrains/kotlin/name/FqName;)Lorg/jetbrains/kotlin/load/java/ReportLevel;"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lrg/c;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lbg/u;->a:Lrg/c;

    sget-object p0, Lbg/D;->a:Lbg/D$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbg/D$a;->b:Lbg/E;

    new-instance v0, Lnf/d;

    const/16 v1, 0x14

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, Lnf/d;-><init>(III)V

    const-string v1, "configuredReportLevels"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbg/E;->c:LHg/c$j;

    invoke-virtual {p0, p1}, LHg/c$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbg/F;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lbg/u;->c:Lbg/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbg/E;->c:LHg/c$j;

    invoke-virtual {p0, p1}, LHg/c$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbg/v;

    if-nez p0, :cond_1

    sget-object p0, Lbg/F;->b:Lbg/F;

    return-object p0

    :cond_1
    iget-object p1, p0, Lbg/v;->b:Lnf/d;

    if-eqz p1, :cond_2

    iget p1, p1, Lnf/d;->d:I

    iget v0, v0, Lnf/d;->d:I

    sub-int/2addr p1, v0

    if-gtz p1, :cond_2

    iget-object p0, p0, Lbg/v;->c:Lbg/F;

    return-object p0

    :cond_2
    iget-object p0, p0, Lbg/v;->a:Lbg/F;

    return-object p0
.end method
