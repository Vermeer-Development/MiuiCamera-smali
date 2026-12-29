.class public final Lkf/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lkf/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkf/a;

    invoke-direct {v0}, Lkf/a;-><init>()V

    sput-object v0, Lkf/a$a;->a:Lkf/a;

    return-void
.end method
