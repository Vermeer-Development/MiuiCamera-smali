.class public final LVg/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVg/E;


# static fields
.field public static final a:LVg/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVg/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVg/f0;->a:LVg/f0;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lrf/g;
    .locals 0

    sget-object p0, Lrf/h;->a:Lrf/h;

    return-object p0
.end method
