.class public final LEi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:LEi/b$a;


# instance fields
.field public a:Landroid/content/res/Resources;


# direct methods
.method public static a(Landroid/content/Context;)LEi/b;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, LEi/b;->b:LEi/b$a;

    if-nez v0, :cond_0

    new-instance v0, LEi/b$a;

    invoke-direct {v0}, Lai/m;-><init>()V

    sput-object v0, LEi/b;->b:LEi/b$a;

    :cond_0
    sget-object v0, LEi/b;->b:LEi/b$a;

    invoke-virtual {v0, p0}, Lai/m;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEi/b;

    return-object p0
.end method
