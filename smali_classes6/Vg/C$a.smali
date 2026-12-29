.class public final LVg/C$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrf/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVg/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrf/g$b<",
        "LVg/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:LVg/C$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVg/C$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVg/C$a;->a:LVg/C$a;

    return-void
.end method
