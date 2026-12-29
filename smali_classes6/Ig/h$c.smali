.class public final LIg/h$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIg/h;-><init>(LHg/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "Ljava/lang/Boolean;",
        "LIg/h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LIg/h$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LIg/h$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, LIg/h$c;->a:LIg/h$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LIg/h$a;

    sget-object p1, LKg/i;->d:LKg/f;

    invoke-static {p1}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, LIg/h$a;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method
