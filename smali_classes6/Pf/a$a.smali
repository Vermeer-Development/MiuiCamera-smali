.class public final LPf/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LPf/a$a;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPf/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPf/a$a;->a:LPf/a$a;

    sget-object v0, Lnf/f;->b:Lnf/f;

    sget-object v1, LPf/a$a$a;->a:LPf/a$a$a;

    invoke-static {v0, v1}, LG2/v;->v(Lnf/f;LCf/a;)Lnf/e;

    move-result-object v0

    sput-object v0, LPf/a$a;->b:Ljava/lang/Object;

    return-void
.end method
