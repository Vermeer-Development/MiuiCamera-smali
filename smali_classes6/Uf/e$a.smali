.class public final LUf/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LUf/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUf/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUf/e$a;->a:LUf/e$a;

    return-void
.end method


# virtual methods
.method public final a(Lrg/b;LIg/N;)LIg/N;
    .locals 0

    const-string p0, "computedType"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
