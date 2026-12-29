.class public final LBg/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBg/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LBg/j$a;

.field public static final b:LBg/j$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBg/j$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LBg/j$a;->a:LBg/j$a;

    sget-object v0, LBg/j$a$a;->a:LBg/j$a$a;

    sput-object v0, LBg/j$a;->b:LBg/j$a$a;

    return-void
.end method
