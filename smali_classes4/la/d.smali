.class public final Lla/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/app/Application;

.field public static final b:Lnf/l;

.field public static final c:Lnf/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LM4/n;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LM4/n;-><init>(I)V

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    sput-object v0, Lla/d;->b:Lnf/l;

    new-instance v0, LM4/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LM4/o;-><init>(I)V

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    new-instance v0, LI7/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LI7/a;-><init>(I)V

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    new-instance v0, LM4/p;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LM4/p;-><init>(I)V

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    sput-object v0, Lla/d;->c:Lnf/l;

    return-void
.end method

.method public static final a()Lla/a;
    .locals 1

    sget-object v0, Lla/d;->c:Lnf/l;

    invoke-virtual {v0}, Lnf/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla/a;

    return-object v0
.end method

.method public static final b()Lla/b;
    .locals 1

    sget-object v0, Lla/d;->b:Lnf/l;

    invoke-virtual {v0}, Lnf/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla/b;

    return-object v0
.end method
