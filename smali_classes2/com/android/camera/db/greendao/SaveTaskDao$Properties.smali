.class public Lcom/android/camera/db/greendao/SaveTaskDao$Properties;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/db/greendao/SaveTaskDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final ApplicationId:Lwj/c;

.field public static final BucketId:Lwj/c;

.field public static final CaptureTimestamp:Lwj/c;

.field public static final DateTaken:Lwj/c;

.field public static final FullImageReceived:Lwj/c;

.field public static final Height:Lwj/c;

.field public static final Id:Lwj/c;

.field public static final JpegRotation:Lwj/c;

.field public static final MediaStoreId:Lwj/c;

.field public static final MimeType:Lwj/c;

.field public static final MiviBgServiceId:Lwj/c;

.field public static final NoGaussian:Lwj/c;

.field public static final Path:Lwj/c;

.field public static final Percentage:Lwj/c;

.field public static final ProgressAnimType:Lwj/c;

.field public static final Size:Lwj/c;

.field public static final StartTime:Lwj/c;

.field public static final Status:Lwj/c;

.field public static final ThumbnailPath:Lwj/c;

.field public static final Width:Lwj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lwj/c;

    const/4 v4, 0x1

    const-string v5, "_id"

    const/4 v1, 0x0

    const-class v2, Ljava/lang/Long;

    const-string v3, "id"

    invoke-direct/range {v0 .. v5}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->Id:Lwj/c;

    new-instance v1, Lwj/c;

    const/4 v5, 0x0

    const-string v6, "start_time"

    const/4 v2, 0x1

    const-class v3, Ljava/lang/Long;

    const-string v4, "startTime"

    invoke-direct/range {v1 .. v6}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v1, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->StartTime:Lwj/c;

    new-instance v2, Lwj/c;

    const/4 v6, 0x0

    const-string v7, "media_store_id"

    const/4 v3, 0x2

    const-class v4, Ljava/lang/Long;

    const-string v5, "mediaStoreId"

    invoke-direct/range {v2 .. v7}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v2, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->MediaStoreId:Lwj/c;

    new-instance v3, Lwj/c;

    const/4 v7, 0x0

    const-string v8, "media_path"

    const/4 v4, 0x3

    const-class v5, Ljava/lang/String;

    const-string v6, "path"

    invoke-direct/range {v3 .. v8}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v3, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->Path:Lwj/c;

    new-instance v4, Lwj/c;

    const/4 v8, 0x0

    const-string v9, "progress_status"

    const/4 v5, 0x4

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v7, "status"

    move-object v6, v12

    invoke-direct/range {v4 .. v9}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v4, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->Status:Lwj/c;

    new-instance v10, Lwj/c;

    const/4 v14, 0x0

    const-string v15, "progress_percentage"

    const/4 v11, 0x5

    const-string v13, "percentage"

    invoke-direct/range {v10 .. v15}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v10, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->Percentage:Lwj/c;

    new-instance v10, Lwj/c;

    const-string v15, "jpeg_rotation"

    const/4 v11, 0x6

    const-string v13, "jpegRotation"

    invoke-direct/range {v10 .. v15}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v10, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->JpegRotation:Lwj/c;

    new-instance v10, Lwj/c;

    const-string v15, "no_gaussian"

    const/4 v11, 0x7

    const-string v13, "noGaussian"

    invoke-direct/range {v10 .. v15}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v10, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->NoGaussian:Lwj/c;

    new-instance v0, Lwj/c;

    const/4 v4, 0x0

    const-string v5, "application_id"

    const/16 v1, 0x8

    const-class v2, Ljava/lang/String;

    const-string v3, "applicationId"

    invoke-direct/range {v0 .. v5}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->ApplicationId:Lwj/c;

    new-instance v1, Lwj/c;

    const/4 v5, 0x0

    const-string/jumbo v6, "thumbnail_path"

    const/16 v2, 0x9

    const-class v3, Ljava/lang/String;

    const-string/jumbo v4, "thumbnailPath"

    invoke-direct/range {v1 .. v6}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v1, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->ThumbnailPath:Lwj/c;

    new-instance v2, Lwj/c;

    const/4 v6, 0x0

    const-string v7, "size"

    const/16 v3, 0xa

    const-class v4, Ljava/lang/Long;

    const-string v5, "size"

    invoke-direct/range {v2 .. v7}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v2, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->Size:Lwj/c;

    new-instance v3, Lwj/c;

    const/4 v7, 0x0

    const-string v8, "mime_type"

    const/16 v4, 0xb

    const-class v5, Ljava/lang/String;

    const-string v6, "mimeType"

    invoke-direct/range {v3 .. v8}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v3, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->MimeType:Lwj/c;

    new-instance v4, Lwj/c;

    const/4 v8, 0x0

    const-string v9, "date_taken"

    const/16 v5, 0xc

    const-class v6, Ljava/lang/Long;

    const-string v7, "dateTaken"

    invoke-direct/range {v4 .. v9}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v4, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->DateTaken:Lwj/c;

    new-instance v10, Lwj/c;

    const-string/jumbo v15, "width"

    const/16 v11, 0xd

    const-string/jumbo v13, "width"

    invoke-direct/range {v10 .. v15}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v10, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->Width:Lwj/c;

    new-instance v10, Lwj/c;

    const-string v15, "height"

    const/16 v11, 0xe

    const-string v13, "height"

    invoke-direct/range {v10 .. v15}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v10, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->Height:Lwj/c;

    new-instance v0, Lwj/c;

    const/4 v4, 0x0

    const-string v5, "bucket_id"

    const/16 v1, 0xf

    const-class v2, Ljava/lang/String;

    const-string v3, "bucketId"

    invoke-direct/range {v0 .. v5}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->BucketId:Lwj/c;

    new-instance v10, Lwj/c;

    const-string v15, "progress_anim_type"

    const/16 v11, 0x10

    const-string v13, "progressAnimType"

    invoke-direct/range {v10 .. v15}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v10, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->ProgressAnimType:Lwj/c;

    new-instance v0, Lwj/c;

    const-string v5, "capture_timestamp"

    const/16 v1, 0x11

    const-class v2, Ljava/lang/Long;

    const-string v3, "captureTimestamp"

    invoke-direct/range {v0 .. v5}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->CaptureTimestamp:Lwj/c;

    new-instance v10, Lwj/c;

    const-string v15, "final_image_received"

    const/16 v11, 0x12

    const-string v13, "finalImageReceived"

    invoke-direct/range {v10 .. v15}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v10, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->FullImageReceived:Lwj/c;

    new-instance v10, Lwj/c;

    const-string v15, "mivi_bg_service_id"

    const/16 v11, 0x13

    const-string v13, "miviBgServiceId"

    invoke-direct/range {v10 .. v15}, Lwj/c;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v10, Lcom/android/camera/db/greendao/SaveTaskDao$Properties;->MiviBgServiceId:Lwj/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
