.class public final Lb9/z;
.super Lb9/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lb9/l<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final a:Lb9/z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb9/z$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb9/z;->a:Lb9/z$a;

    return-void
.end method
