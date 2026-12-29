.class public final Lt0/j;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    iput-object p1, p0, Lt0/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lt0/j;->b:Ljava/lang/String;

    iput p3, p0, Lt0/j;->c:F

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object p1, Lt0/i;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_7

    iget-object p1, p0, Lt0/j;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v6, LN2/n;

    const/16 v2, 0xa

    invoke-direct {v6, v2, p1, v1}, LN2/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Llc/c;->q()Z

    move-result p1

    const-string/jumbo v2, "\u1d0d\u1d2c\u1d3a\u1d2a\u1d3b\u1d20\u1d39\u1d3d\u1d20\u1d26\u1d27\u1d1c\u1d3d\u1d20\u1d25"

    const/4 v3, 0x0

    const v4, 0x6fcb1d49

    if-nez p1, :cond_1

    invoke-static {v4, v2}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u1d07\u1d2c\u1d3d\u1d3e\u1d26\u1d3b\u1d22\u1d69\u1d27\u1d26\u1d3d\u1d69\u1d2a\u1d26\u1d27\u1d27\u1d2c\u1d2a\u1d3d\u1d2c\u1d2d"

    invoke-static {v4, p1}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0x7f14063c

    invoke-static {v1, p0, v3}, LC/E3;->c(Landroid/content/Context;IZ)V

    return-void

    :cond_1
    invoke-static {}, Llc/c;->r()Z

    move-result p1

    iget v5, p0, Lt0/j;->c:F

    const v7, 0x7f141169

    const v8, 0x7f140632

    const v9, 0x7f14063d

    if-eqz p1, :cond_5

    invoke-static {v4, v2}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "\u1d21\u1d28\u1d27\u1d2d\u1d25\u1d2c\u1d1e\u1d20\u1d2f\u1d20\u1d0a\u1d26\u1d27\u1d27\u1d2c\u1d2a\u1d3d\u1d20\u1d26\u1d27"

    invoke-static {v4, v2}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-boolean v10, LI7/d;->m:Z

    if-eqz v10, :cond_2

    const v2, 0x7f140634

    goto :goto_0

    :cond_2
    const v2, 0x7f140635

    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u1d39\u1d3b\u1d2c\u1d2f\u1d16\u1d2a\u1d28\u1d24\u1d2c\u1d3b\u1d28\u1d16\u1d2d\u1d26\u1d3e\u1d27\u1d25\u1d26\u1d28\u1d2d\u1d16\u1d21\u1d20\u1d27\u1d3d\u1d16\u1d2a\u1d21\u1d2c\u1d2a\u1d22\u1d16\u1d26\u1d27\u1d16\u1d3e\u1d20\u1d2f\u1d20\u1d16\u1d3a\u1d21\u1d26\u1d3e\u1d27\u1d16\u1d22\u1d2c\u1d30"

    invoke-static {v4, v3}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lt0/j;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Lga/a;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u1d39\u1d3b\u1d2c\u1d2f\u1d16\u1d2a\u1d28\u1d24\u1d2c\u1d3b\u1d28\u1d16\u1d2d\u1d26\u1d3e\u1d27\u1d25\u1d26\u1d28\u1d2d\u1d16\u1d21\u1d20\u1d27\u1d3d\u1d16\u1d2a\u1d21\u1d2c\u1d2a\u1d22\u1d16\u1d26\u1d27\u1d16\u1d3e\u1d20\u1d2f\u1d20\u1d16\u1d2a\u1d21\u1d2c\u1d2a\u1d22\u1d2c\u1d2d\u1d16\u1d22\u1d2c\u1d30"

    invoke-static {v4, v5}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v2

    invoke-virtual {v2, v5, v0}, Lga/a;->g(Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v2, v1

    new-instance v1, Lt0/g;

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lt0/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LN2/n;)V

    move-object p0, v1

    move-object v1, v2

    move-object v4, v8

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v2, v9

    new-instance v9, Ldd/c;

    const/4 v3, 0x7

    invoke-direct {v9, v5, v3}, Ldd/c;-><init>(Ljava/lang/Object;I)V

    if-eqz v10, :cond_3

    const v3, 0x7f140636

    goto :goto_1

    :cond_3
    const v3, 0x7f140637

    :goto_1
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object v3, v11

    move v11, v12

    new-instance v12, Lcom/xiaomi/mimoji/common/module/b;

    invoke-direct {v12, v5, v0}, Lcom/xiaomi/mimoji/common/module/b;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    invoke-static/range {v1 .. v12}, Llc/u;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/Runnable;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lt0/i;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Lt0/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_4
    invoke-virtual {v6}, LN2/n;->run()V

    return-void

    :cond_5
    invoke-static {v4, v2}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u1d21\u1d28\u1d27\u1d2d\u1d25\u1d2c\u1d04\u1d26\u1d2b\u1d20\u1d25\u1d2c\u1d0a\u1d26\u1d27\u1d27\u1d2c\u1d2a\u1d3d\u1d20\u1d26\u1d27"

    invoke-static {v4, p1}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-boolean p1, LI7/d;->m:Z

    if-eqz p1, :cond_6

    const p1, 0x7f140639

    goto :goto_2

    :cond_6
    const p1, 0x7f140638

    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LBd/c;

    const/16 p0, 0xb

    invoke-direct {v5, p0, v1, v6}, LBd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Llc/u;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/AlertDialog;

    :cond_7
    :goto_3
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
