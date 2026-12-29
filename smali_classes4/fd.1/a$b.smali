.class public final Lfd/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lfd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfd/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lfd/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lfd/a$a;

    invoke-direct {v1, v0}, Lfd/a$a;-><init>(Lfd/a;)V

    iput-object v1, v0, Lfd/a;->d:Lfd/a$a;

    sput-object v0, Lfd/a$b;->a:Lfd/a;

    return-void
.end method
