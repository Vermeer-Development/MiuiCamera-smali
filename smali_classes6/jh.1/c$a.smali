.class public final Ljh/c$a;
.super Ljh/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ljh/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljh/c$a;

    invoke-direct {v0}, Ljh/c;-><init>()V

    sput-object v0, Ljh/c$a;->a:Ljh/c$a;

    return-void
.end method
