.class public final Ljh/e$a;
.super Ljh/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljh/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ljh/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljh/e$a;

    invoke-direct {v0}, Ljh/e;-><init>()V

    sput-object v0, Ljh/e$a;->a:Ljh/e$a;

    return-void
.end method
