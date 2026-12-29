.class public final Lrh/b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Lnf/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lrh/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrh/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, Lrh/b;->a:Lrh/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
