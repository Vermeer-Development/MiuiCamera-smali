.class public final Lrf/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrf/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrf/g$b<",
        "Lrf/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:Lrf/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrf/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrf/f$a;->a:Lrf/f$a;

    return-void
.end method
