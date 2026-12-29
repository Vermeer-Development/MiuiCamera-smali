.class public final Ljh/f$a;
.super Ljh/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljh/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ljh/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljh/f$a;

    invoke-direct {v0}, Ljh/e;-><init>()V

    sput-object v0, Ljh/f$a;->a:Ljh/f$a;

    return-void
.end method
