.class public interface abstract LHg/c$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHg/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# static fields
.field public static final a:LHg/c$d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHg/c$d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LHg/c$d;->a:LHg/c$d$a;

    return-void
.end method
