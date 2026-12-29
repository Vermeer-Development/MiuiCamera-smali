.class public final LPf/d;
.super LPf/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPf/d$a;
    }
.end annotation


# static fields
.field public static final f:LPf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LPf/d;

    new-instance v1, LHg/c;

    const-string v2, "DefaultBuiltIns"

    invoke-direct {v1, v2}, LHg/c;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LPf/j;-><init>(LHg/c;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LPf/j;->c(Z)V

    sput-object v0, LPf/d;->f:LPf/d;

    return-void
.end method
