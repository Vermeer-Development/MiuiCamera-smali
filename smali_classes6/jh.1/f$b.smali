.class public final Ljh/f$b;
.super Ljh/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljh/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ljh/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljh/f$b;

    invoke-direct {v0}, Ljh/e;-><init>()V

    sput-object v0, Ljh/f$b;->a:Ljh/f$b;

    return-void
.end method
