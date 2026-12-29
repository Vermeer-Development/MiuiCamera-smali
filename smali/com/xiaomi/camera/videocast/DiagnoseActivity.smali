.class public Lcom/xiaomi/camera/videocast/DiagnoseActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public e:Lmiuix/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    iget-object p1, p0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->e:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->e:Lmiuix/appcompat/app/AlertDialog;

    :cond_0
    const p1, 0x7f14133c

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-boolean p1, LI7/d;->m:Z

    if-eqz p1, :cond_1

    const p1, 0x7f140b3d

    goto :goto_0

    :cond_1
    const p1, 0x7f140b3e

    :goto_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1405e7

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lrc/b;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lrc/b;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/uber/rxdogtag/t;

    const/16 p1, 0xa

    invoke-direct {v11, p0, p1}, Lcom/uber/rxdogtag/t;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Llc/u;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/Runnable;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    iput-object p0, v0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->e:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method
