.class public final synthetic Lt0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LN2/n;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LN2/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lt0/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lt0/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lt0/g;->d:Ljava/lang/String;

    iput-object p5, p0, Lt0/g;->e:LN2/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Llc/c;->q()Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x6fcb1d49

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u1d0d\u1d2c\u1d3a\u1d2a\u1d3b\u1d20\u1d39\u1d3d\u1d20\u1d26\u1d27\u1d1c\u1d3d\u1d20\u1d25"

    invoke-static {v2, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "\u1d07\u1d2c\u1d3d\u1d3e\u1d26\u1d3b\u1d22\u1d69\u1d2c\u1d3b\u1d3b\u1d26\u1d3b\u1d69\u1d26\u1d27\u1d69\u1d1e\u1d20\u1d0f\u1d20"

    invoke-static {v2, v3}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lt0/g;->a:Landroid/content/Context;

    const v0, 0x7f14063c

    invoke-static {p0, v0, v1}, LC/E3;->c(Landroid/content/Context;IZ)V

    return-void

    :cond_0
    const-string/jumbo v0, "\u1d22\u1d2c\u1d30\u1d16\u1d2f\u1d2c\u1d28\u1d3d\u1d3c\u1d3b\u1d2c"

    invoke-static {v2, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "eventKey"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LWb/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LWb/h;->a:Ljava/lang/String;

    new-instance v0, LWb/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, LWb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, LWb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, LWb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v0, v3, LWb/h;->b:LWb/f;

    const-string/jumbo v0, "\u1d28\u1d3d\u1d3d\u1d3b\u1d16\u1d2f\u1d2c\u1d28\u1d3d\u1d3c\u1d3b\u1d2c\u1d16\u1d27\u1d28\u1d24\u1d2c\u1d16\u1d3f\u1d2c\u1d3b\u1d3a\u1d20\u1d26\u1d27"

    invoke-static {v2, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lt0/g;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LWb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "\u1d28\u1d3d\u1d3d\u1d3b\u1d16\u1d2f\u1d2c\u1d28\u1d3d\u1d3c\u1d3b\u1d2c\u1d16\u1d20\u1d27\u1d3a\u1d3d\u1d28\u1d25\u1d25\u1d16\u1d2f\u1d3b\u1d26\u1d24"

    invoke-static {v2, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "\u1d3a\u1d2c\u1d3d\u1d3d\u1d20\u1d27\u1d2e"

    invoke-static {v2, v4}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, LWb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LWb/h;->d()V

    sget-object v0, Lt0/i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v0

    invoke-virtual {v0}, Lga/a;->f()Lga/a;

    iget-object v2, p0, Lt0/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lga/a;->m(Ljava/lang/String;Z)Lga/a;

    invoke-virtual {v0}, Lga/a;->b()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v0

    invoke-virtual {v0}, Lga/a;->f()Lga/a;

    iget-object v2, p0, Lt0/g;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lga/a;->m(Ljava/lang/String;Z)Lga/a;

    invoke-virtual {v0}, Lga/a;->b()V

    :goto_0
    iget-object p0, p0, Lt0/g;->e:LN2/n;

    invoke-virtual {p0}, LN2/n;->run()V

    return-void
.end method
