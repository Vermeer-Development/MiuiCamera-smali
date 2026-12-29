.class public final LVg/K0;
.super Lrf/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVg/K0$a;
    }
.end annotation


# static fields
.field public static final b:LVg/K0$a;


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVg/K0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVg/K0;->b:LVg/K0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LVg/K0;->b:LVg/K0$a;

    invoke-direct {p0, v0}, Lrf/a;-><init>(Lrf/g$b;)V

    return-void
.end method
