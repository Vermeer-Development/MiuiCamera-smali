.class public final Llh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhh/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Llh/c;

.field public static final b:Llh/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llh/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llh/c;->a:Llh/c;

    new-instance v0, Llh/s;

    const-string v1, "kotlin.Boolean"

    sget-object v2, Ljh/c$a;->a:Ljh/c$a;

    invoke-direct {v0, v1, v2}, Llh/s;-><init>(Ljava/lang/String;Ljh/c;)V

    sput-object v0, Llh/c;->b:Llh/s;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkh/b;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lkh/b;->g()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Ljh/d;
    .locals 0

    sget-object p0, Llh/c;->b:Llh/s;

    return-object p0
.end method

.method public final serialize(Lkh/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lkh/c;->d(Z)V

    return-void
.end method
