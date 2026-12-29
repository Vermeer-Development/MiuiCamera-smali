.class public abstract LIg/f0;
.super LIg/m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIg/f0$a;
    }
.end annotation


# static fields
.field public static final b:LIg/f0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIg/f0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIg/f0;->b:LIg/f0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LIg/m0;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(LIg/F;)LIg/j0;
    .locals 0

    invoke-virtual {p1}, LIg/F;->D0()LIg/d0;

    move-result-object p1

    invoke-virtual {p0, p1}, LIg/f0;->g(LIg/d0;)LIg/j0;

    move-result-object p0

    return-object p0
.end method

.method public abstract g(LIg/d0;)LIg/j0;
.end method
