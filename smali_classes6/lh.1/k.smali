.class public final Llh/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhh/a<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Llh/k;

.field public static final b:Llh/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llh/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llh/k;->a:Llh/k;

    new-instance v0, Llh/s;

    const-string v1, "kotlin.Long"

    sget-object v2, Ljh/c$d;->a:Ljh/c$d;

    invoke-direct {v0, v1, v2}, Llh/s;-><init>(Ljava/lang/String;Ljh/c;)V

    sput-object v0, Llh/k;->b:Llh/s;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkh/b;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lkh/b;->d()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Ljh/d;
    .locals 0

    sget-object p0, Llh/k;->b:Llh/s;

    return-object p0
.end method

.method public final serialize(Lkh/c;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lkh/c;->i(J)V

    return-void
.end method
