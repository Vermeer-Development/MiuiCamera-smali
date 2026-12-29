.class public final Lwg/l$a;
.super Lwg/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwg/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lnf/x;->a:Lnf/x;

    invoke-direct {p0, v0}, Lwg/g;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lwg/l$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LSf/C;)LIg/F;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LKg/h;->t:LKg/h;

    iget-object p0, p0, Lwg/l$a;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LKg/i;->c(LKg/h;[Ljava/lang/String;)LKg/f;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwg/l$a;->b:Ljava/lang/String;

    return-object p0
.end method
