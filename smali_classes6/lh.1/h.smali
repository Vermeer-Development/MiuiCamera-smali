.class public final Llh/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhh/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Llh/h;

.field public static final b:Llh/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llh/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llh/h;->a:Llh/h;

    new-instance v0, Llh/s;

    const-string v1, "kotlin.Int"

    sget-object v2, Ljh/c$c;->a:Ljh/c$c;

    invoke-direct {v0, v1, v2}, Llh/s;-><init>(Ljava/lang/String;Ljh/c;)V

    sput-object v0, Llh/h;->b:Llh/s;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkh/b;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lkh/b;->f()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Ljh/d;
    .locals 0

    sget-object p0, Llh/h;->b:Llh/s;

    return-object p0
.end method

.method public final serialize(Lkh/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lkh/c;->f(I)V

    return-void
.end method
