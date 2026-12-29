.class public final LRf/b;
.super LPf/j;
.source "SourceFile"


# static fields
.field public static final f:LRf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LRf/b;

    new-instance v1, LHg/c;

    const-string v2, "FallbackBuiltIns"

    invoke-direct {v1, v2}, LHg/c;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LPf/j;-><init>(LHg/c;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LPf/j;->c(Z)V

    sput-object v0, LRf/b;->f:LRf/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic p()LUf/c;
    .locals 0

    sget-object p0, LUf/c$a;->a:LUf/c$a;

    return-object p0
.end method
