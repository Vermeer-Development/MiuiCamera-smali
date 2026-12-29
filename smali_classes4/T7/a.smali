.class public final LT7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field public static e:LT7/a;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Le8/a;

.field public final c:LX7/a;

.field public final d:Lnf/l;


# direct methods
.method public constructor <init>(Landroid/app/Application;Le8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/a;->a:Landroid/app/Application;

    iput-object p2, p0, LT7/a;->b:Le8/a;

    new-instance p1, LX7/a;

    invoke-direct {p1}, LX7/a;-><init>()V

    iput-object p1, p0, LT7/a;->c:LX7/a;

    new-instance p1, LBg/o;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LBg/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object p1

    iput-object p1, p0, LT7/a;->d:Lnf/l;

    return-void
.end method
