.class public final Ll8/a$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Lm8/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ll8/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll8/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, Ll8/a$b;->a:Ll8/a$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lm8/f;

    sget-object v0, Ll8/a;->a:Lnf/l;

    invoke-direct {p0}, Lm8/f;-><init>()V

    return-object p0
.end method
