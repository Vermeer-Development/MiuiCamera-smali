.class public final LJg/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJg/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LJg/m$a;

.field public static final b:LJg/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJg/m$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJg/m$a;->a:LJg/m$a;

    new-instance v0, LJg/n;

    sget-object v1, LJg/g$a;->a:LJg/g$a;

    invoke-direct {v0, v1}, LJg/n;-><init>(LJg/g$a;)V

    sput-object v0, LJg/m$a;->b:LJg/n;

    return-void
.end method
