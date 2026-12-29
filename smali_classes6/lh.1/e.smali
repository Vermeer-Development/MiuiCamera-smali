.class public final Llh/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhh/a<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Llh/e;

.field public static final b:Llh/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llh/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llh/e;->a:Llh/e;

    new-instance v0, Llh/s;

    const-string v1, "kotlin.Double"

    sget-object v2, Ljh/c$b;->a:Ljh/c$b;

    invoke-direct {v0, v1, v2}, Llh/s;-><init>(Ljava/lang/String;Ljh/c;)V

    sput-object v0, Llh/e;->b:Llh/s;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkh/b;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lkh/b;->c()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Ljh/d;
    .locals 0

    sget-object p0, Llh/e;->b:Llh/s;

    return-object p0
.end method

.method public final serialize(Lkh/c;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lkh/c;->m(D)V

    return-void
.end method
