.class public final LT9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnf/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LE9/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LE9/c;-><init>(I)V

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    sput-object v0, LT9/a;->a:Lnf/l;

    return-void
.end method
