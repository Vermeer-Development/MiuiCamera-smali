.class public final Llh/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhh/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Llh/v;

.field public static final b:Llh/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llh/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llh/v;->a:Llh/v;

    new-instance v0, Llh/s;

    const-string v1, "kotlin.String"

    sget-object v2, Ljh/c$e;->a:Ljh/c$e;

    invoke-direct {v0, v1, v2}, Llh/s;-><init>(Ljava/lang/String;Ljh/c;)V

    sput-object v0, Llh/v;->b:Llh/s;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkh/b;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lkh/b;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Ljh/d;
    .locals 0

    sget-object p0, Llh/v;->b:Llh/s;

    return-object p0
.end method

.method public final serialize(Lkh/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkh/c;->g(Ljava/lang/String;)V

    return-void
.end method
