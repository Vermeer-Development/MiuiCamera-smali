.class public final Lv6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnf/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LM4/r;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LM4/r;-><init>(I)V

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    sput-object v0, Lv6/e;->a:Lnf/l;

    return-void
.end method
