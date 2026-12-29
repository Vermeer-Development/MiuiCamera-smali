.class public final Leg/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leg/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Leg/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leg/k$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leg/k$a;->a:Leg/k$a;

    return-void
.end method


# virtual methods
.method public final a(Lig/x;)LSf/c0;
    .locals 0

    const-string p0, "javaTypeParameter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
