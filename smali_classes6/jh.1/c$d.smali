.class public final Ljh/c$d;
.super Ljh/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Ljh/c$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljh/c$d;

    invoke-direct {v0}, Ljh/c;-><init>()V

    sput-object v0, Ljh/c$d;->a:Ljh/c$d;

    return-void
.end method
