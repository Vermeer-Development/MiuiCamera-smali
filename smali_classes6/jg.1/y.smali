.class public final Ljg/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljg/y$a;
    }
.end annotation


# static fields
.field public static final a:Ljg/f;

.field public static final b:Ljg/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljg/f;

    sget-object v1, Lbg/B;->p:Lrg/c;

    const-string v2, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljg/f;-><init>(Lrg/c;)V

    sput-object v0, Ljg/y;->a:Ljg/f;

    new-instance v0, Ljg/f;

    sget-object v1, Lbg/B;->q:Lrg/c;

    const-string v2, "ENHANCED_MUTABILITY_ANNOTATION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljg/f;-><init>(Lrg/c;)V

    sput-object v0, Ljg/y;->b:Ljg/f;

    return-void
.end method
