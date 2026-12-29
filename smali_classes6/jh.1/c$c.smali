.class public final Ljh/c$c;
.super Ljh/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Ljh/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljh/c$c;

    invoke-direct {v0}, Ljh/c;-><init>()V

    sput-object v0, Ljh/c$c;->a:Ljh/c$c;

    return-void
.end method
