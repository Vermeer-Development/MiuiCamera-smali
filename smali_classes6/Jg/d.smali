.class public interface abstract LJg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJg/d$a;
    }
.end annotation


# static fields
.field public static final a:LJg/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LJg/m;->b:LJg/m$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LJg/m$a;->b:LJg/n;

    sput-object v0, LJg/d;->a:LJg/n;

    return-void
.end method
