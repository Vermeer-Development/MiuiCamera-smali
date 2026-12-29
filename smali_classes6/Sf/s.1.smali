.class public final LSf/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSf/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSf/a$a<",
        "LSf/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LSf/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSf/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSf/s;->a:LSf/s;

    return-void
.end method
