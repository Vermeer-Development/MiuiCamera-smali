.class public final synthetic LCd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LCd/e;->a:I

    iput-object p1, p0, LCd/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, LCd/e;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LCd/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/sessions/UuidGenerator;

    invoke-static {p0}, Lcom/google/firebase/sessions/ProcessDataManagerImpl;->c(Lcom/google/firebase/sessions/UuidGenerator;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LCd/e;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/utils/PreferenceUtils;

    invoke-virtual {p0}, Landroidx/work/impl/utils/PreferenceUtils;->getLastCancelAllTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LCd/e;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appfunctions/internal/ExtensionAppFunctionManagerApi;

    invoke-static {p0}, Landroidx/appfunctions/internal/ExtensionAppFunctionManagerApi;->a(Landroidx/appfunctions/internal/ExtensionAppFunctionManagerApi;)Lcom/android/extensions/appfunctions/AppFunctionManager;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget v1, Lcom/android/camera/base/activity/BaseActivity;->j:I

    new-instance v1, LT/b;

    iget-object p0, p0, LCd/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/base/activity/BaseActivity;

    invoke-direct {v1, p0}, LT/b;-><init>(Lcom/android/camera/base/activity/BaseActivity;)V

    new-instance v2, Lmiuix/appcompat/app/AlertDialog$a;

    invoke-direct {v2, p0}, Lmiuix/appcompat/app/AlertDialog$a;-><init>(Landroid/content/Context;)V

    sget p0, LF9/c;->no_storage_exit:I

    invoke-virtual {v2, p0, v1}, Lmiuix/appcompat/app/AlertDialog$a;->u(ILandroid/content/DialogInterface$OnClickListener;)V

    sget p0, LF9/c;->no_storage_clear:I

    invoke-virtual {v2, p0, v1}, Lmiuix/appcompat/app/AlertDialog$a;->D(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/AlertDialog$a;->f(Z)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/AlertDialog$a;->c()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LCd/e;->b:Ljava/lang/Object;

    check-cast p0, LCd/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LYd/b;->c:Ljava/lang/String;

    sget-object v2, Lcom/faceunity/core/enumeration/FUAITypeEnum;->FUAITYPE_HUMAN_PROCESSOR:Lcom/faceunity/core/enumeration/FUAITypeEnum;

    iget-object v3, p0, LCd/h;->l:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v3, v1, v2}, Lcom/faceunity/core/faceunity/FUAIKit;->loadAIProcessor(Ljava/lang/String;Lcom/faceunity/core/enumeration/FUAITypeEnum;)V

    invoke-virtual {p0}, LCd/h;->g()Lcom/faceunity/core/entity/FUCoordinate3DData;

    move-result-object v1

    invoke-virtual {p0, v1}, LCd/h;->j(Lcom/faceunity/core/entity/FUCoordinate3DData;)V

    iget-boolean v1, p0, LCd/h;->s:Z

    invoke-virtual {p0, v1}, LCd/h;->f(Z)V

    iget-boolean v1, p0, LCd/h;->t:Z

    iput-boolean v1, p0, LCd/h;->t:Z

    iget-object v2, p0, LCd/h;->l:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v2, v1}, Lcom/faceunity/core/faceunity/FUAIKit;->setHumanProcessorEnableHandProcessor(Z)V

    iget-object v2, p0, LCd/h;->e:LXd/c;

    iget-object v2, v2, LXd/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v2, :cond_0

    iget-object v2, p0, LCd/h;->e:LXd/c;

    iget-object v2, v2, LXd/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v2, v2, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->setEnableInstanceRiggingRetargeterBreathPalm(ZZ)V

    :cond_0
    iget-object p0, p0, LCd/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
