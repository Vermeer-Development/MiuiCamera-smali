.class public final LOd/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOd/h$a;,
        LOd/h$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/faceunity/core/avatar/model/Avatar;

.field public final b:Lnf/l;

.field public c:LOd/h$a;


# direct methods
.method public constructor <init>(Lcom/faceunity/core/avatar/model/Avatar;)V
    .locals 1

    const-string v0, "avatar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/h;->a:Lcom/faceunity/core/avatar/model/Avatar;

    new-instance p1, LOd/g;

    invoke-direct {p1, p0}, LOd/g;-><init>(LOd/h;)V

    invoke-static {p1}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object p1

    iput-object p1, p0, LOd/h;->b:Lnf/l;

    return-void
.end method
