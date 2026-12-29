.class public final LJ2/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:LJ2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJ2/d;

    invoke-direct {v0}, LJ2/d;-><init>()V

    sput-object v0, LJ2/d$c;->a:LJ2/d;

    return-void
.end method
