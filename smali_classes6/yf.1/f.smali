.class public final Lyf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSg/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf/f$a;,
        Lyf/f$b;,
        Lyf/f$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSg/h<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lyf/g;

.field public final c:Lyf/h;


# direct methods
.method public constructor <init>(Ljava/io/File;Lyf/g;Lyf/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf/f;->a:Ljava/io/File;

    iput-object p2, p0, Lyf/f;->b:Lyf/g;

    iput-object p3, p0, Lyf/f;->c:Lyf/h;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Lyf/f$b;

    invoke-direct {v0, p0}, Lyf/f$b;-><init>(Lyf/f;)V

    return-object v0
.end method
