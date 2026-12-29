.class public final LEg/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrg/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrg/c;

    const-string v1, "kotlin.suspend"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LEg/I;->a:Lrg/c;

    new-instance v0, Lrg/a;

    sget-object v1, LPf/n;->k:Lrg/c;

    const-string v2, "suspend"

    invoke-static {v2}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lrg/a;-><init>(Lrg/c;Lrg/f;)V

    return-void
.end method
