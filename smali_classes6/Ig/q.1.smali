.class public final LIg/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIg/a0;


# static fields
.field public static final a:LIg/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIg/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIg/q;->a:LIg/q;

    return-void
.end method


# virtual methods
.method public final a(LTf/g;)LIg/b0;
    .locals 1

    invoke-interface {p1}, LTf/g;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LIg/b0;->b:LIg/b0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LIg/b0;->c:LIg/b0;

    return-object p0

    :cond_0
    sget-object p0, LIg/b0;->b:LIg/b0$a;

    new-instance v0, LIg/l;

    invoke-direct {v0, p1}, LIg/l;-><init>(LTf/g;)V

    invoke-static {v0}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LIg/b0$a;->c(Ljava/util/List;)LIg/b0;

    move-result-object p0

    return-object p0
.end method
