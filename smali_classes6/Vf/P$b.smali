.class public final LVf/P$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVf/P;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVf/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:LVf/P$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVf/P$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVf/P$b;->b:LVf/P$b;

    return-void
.end method


# virtual methods
.method public final a(LVf/M;Lrg/c;LHg/c;)LVf/H;
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fqName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "storageManager"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LVf/H;

    invoke-direct {p0, p1, p2, p3}, LVf/H;-><init>(LVf/M;Lrg/c;LHg/c;)V

    return-object p0
.end method
