.class public final synthetic LM4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LM4/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget p0, p0, LM4/h;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ldb/d;

    const-string/jumbo v0, "\u1d1c\u1d24\u1d21\u1d31\u1d25\u1d22\u1d3a\u1d2d\u1d0a\u1d25\u1d04\u1d13\u1d3c\u1d20\u1d7f\u1d05\u1d30\u1d39\u1d3d\u1d25\u1d1e\u1d7e\u1d28\u1d71\u1d19\u1d79\u1d23\u1d71\u1d23\u1d10\u1d33\u1d10"

    const v1, 0x6fcb1d49

    invoke-static {v1, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "\u1d7e\u1d0e\u1d1c\u1d06\u1d20\u1d21\u1d10\u1d25\u1d08\u1d3a\u1d1a\u1d00\u1d23\u1d3d\u1d11\u1d0e\u1d7c\u1d18\u1d03\u1d2e\u1d23\u1d00\u1d2e\u1d3c\u1d3b\u1d08\u1d3b\u1d22\u1d18\u1d13\u1d26\u1d3b"

    invoke-static {v1, v2}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "secretKey cannot be null."

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "applicationKey cannot be null."

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v3, LE5/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LE5/b;->a:Ljava/lang/Object;

    iput-object v2, v3, LE5/b;->b:Ljava/lang/Object;

    const-string/jumbo v0, "\u1d2b\u1d3c\u1d20\u1d25\u1d2d\u1d61\u1d67\u1d67\u1d67\u1d60"

    invoke-static {v1, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    invoke-direct {p0, v3}, Ldb/d;-><init>(LE5/b;)V

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditor$TopEditorItemTouchHelperCallback;->a()Lnf/x;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Landroidx/appfunctions/internal/Dependencies;->c()Landroidx/appfunctions/internal/TranslatorSelector;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/android/camera/data/data/s;->J()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "pref_camera_pro_video_waveform_graph"

    const/4 v0, 0x1

    invoke-static {p0, v0}, LM4/w;->e(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/android/camera/data/data/k;->J()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/android/camera/data/data/s;->L()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
