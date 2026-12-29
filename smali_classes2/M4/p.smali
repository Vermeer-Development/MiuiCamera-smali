.class public final synthetic LM4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LM4/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LM4/p;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lla/a;

    sget-object v2, Lla/d;->a:Landroid/app/Application;

    if-eqz v2, :cond_0

    new-instance v3, Lka/d;

    invoke-virtual {v2}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "createDeviceProtectedStorageContext(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "camera_direct_boot_prefs"

    invoke-direct {v3, v2, v4}, Lka/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-array v0, v0, [Lka/a;

    aput-object v3, v0, v1

    invoke-direct {p0, v0}, Lka/b;-><init>([Lka/a;)V

    return-object p0

    :cond_0
    const-string p0, "app"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-static {}, Lcom/xiaomi/camera/agent/functions/$AgentToolFunctions_AppFunctionInvoker;->a()Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers$Companion;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p0, 0x6fcb1d49

    const-string/jumbo v0, "\u1d2a\u1d28\u1d24\u1d2c\u1d3b\u1d28\u1d67\u1d3a\u1d22\u1d30\u1d2a\u1d26\u1d27\u1d2f\u1d20\u1d2e\u1d67\u1d2a\u1d25\u1d26\u1d3c\u1d2d\u1d3e\u1d24\u1d3d\u1d2c\u1d3a\u1d3d\u1d67\u1d2d\u1d2c\u1d2b\u1d3c\u1d2e"

    invoke-static {p0, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkc/f;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, LOd/f;

    invoke-direct {p0}, LOd/f;-><init>()V

    return-object p0

    :pswitch_4
    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object p0

    const-class v0, LNa/a;

    invoke-virtual {p0, v0}, Lga/b;->t(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LM4/u;

    invoke-direct {v0, v1}, LM4/u;-><init>(I)V

    new-instance v2, LM4/v;

    invoke-direct {v2, v0, v1}, LM4/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, La0/b;->a()I

    move-result p0

    invoke-static {}, La0/b;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/b;

    iget-object p0, p0, La0/b;->b:Ljava/lang/String;

    return-object p0

    :pswitch_6
    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object p0

    invoke-virtual {p0}, Lg0/s;->O()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object p0

    const-string v2, "pref_ai_audio_new"

    invoke-virtual {p0, v2, v1}, Lga/a;->g(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
