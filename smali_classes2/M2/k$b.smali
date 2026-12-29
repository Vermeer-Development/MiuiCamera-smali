.class public final LM2/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM2/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LM2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM2/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM2/k$b;->a:LM2/k;

    return-void
.end method
