.class public final Ljh/e$b;
.super Ljh/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljh/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ljh/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljh/e$b;

    invoke-direct {v0}, Ljh/e;-><init>()V

    sput-object v0, Ljh/e$b;->a:Ljh/e$b;

    return-void
.end method
