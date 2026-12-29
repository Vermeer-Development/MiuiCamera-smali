.class public final LC/J2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC/J2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LC/J2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC/J2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC/J2$a;->a:LC/J2;

    return-void
.end method
