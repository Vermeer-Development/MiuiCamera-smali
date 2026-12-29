.class public final LNg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LSf/c0;

.field public final b:LIg/F;

.field public final c:LIg/F;


# direct methods
.method public constructor <init>(LSf/c0;LIg/F;LIg/F;)V
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inProjection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outProjection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNg/e;->a:LSf/c0;

    iput-object p2, p0, LNg/e;->b:LIg/F;

    iput-object p3, p0, LNg/e;->c:LIg/F;

    return-void
.end method
