.class public final LSg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSg/h;
.implements LSg/c;


# static fields
.field public static final a:LSg/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSg/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSg/d;->a:LSg/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)LSg/h;
    .locals 0

    sget-object p0, LSg/d;->a:LSg/d;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Lof/v;->a:Lof/v;

    return-object p0
.end method
