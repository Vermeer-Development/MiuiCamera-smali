.class public final LC/t2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC/t2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LC/t2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC/t2;

    invoke-direct {v0}, LC/t2;-><init>()V

    sput-object v0, LC/t2$a;->a:LC/t2;

    return-void
.end method
