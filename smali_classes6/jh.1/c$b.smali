.class public final Ljh/c$b;
.super Ljh/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ljh/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljh/c$b;

    invoke-direct {v0}, Ljh/c;-><init>()V

    sput-object v0, Ljh/c$b;->a:Ljh/c$b;

    return-void
.end method
