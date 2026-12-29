.class public final Ljh/c$e;
.super Ljh/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Ljh/c$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljh/c$e;

    invoke-direct {v0}, Ljh/c;-><init>()V

    sput-object v0, Ljh/c$e;->a:Ljh/c$e;

    return-void
.end method
