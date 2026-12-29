.class public final Lzg/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzg/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lzg/d$a;

.field public static final b:Lzg/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzg/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzg/d$a;->a:Lzg/d$a;

    new-instance v0, Lzg/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzg/d$a;->b:Lzg/a;

    return-void
.end method
