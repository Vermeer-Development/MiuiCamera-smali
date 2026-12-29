.class public final LIg/c0$b$d;
.super LIg/c0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIg/c0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LIg/c0$b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIg/c0$b$d;

    invoke-direct {v0}, LIg/c0$b;-><init>()V

    sput-object v0, LIg/c0$b$d;->a:LIg/c0$b$d;

    return-void
.end method


# virtual methods
.method public final a(LIg/c0;LLg/g;)LLg/h;
    .locals 0

    const-string p0, "state"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "type"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LIg/c0;->c:LJg/b;

    invoke-interface {p0, p2}, LLg/m;->p(LLg/g;)LIg/N;

    move-result-object p0

    return-object p0
.end method
