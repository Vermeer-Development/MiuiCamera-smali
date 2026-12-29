.class public final LC/U$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC/U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LC/U;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC/U;

    invoke-direct {v0}, LC/U;-><init>()V

    sput-object v0, LC/U$a;->a:LC/U;

    return-void
.end method
