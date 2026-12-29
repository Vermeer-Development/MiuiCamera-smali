.class public final LXf/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXf/i$a;
    }
.end annotation


# static fields
.field public static final a:LXf/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXf/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXf/i;->a:LXf/i;

    return-void
.end method


# virtual methods
.method public final a(Lig/l;)LXf/i$a;
    .locals 0

    const-string p0, "javaElement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LXf/i$a;

    check-cast p1, LYf/v;

    invoke-direct {p0, p1}, LXf/i$a;-><init>(LYf/v;)V

    return-object p0
.end method
