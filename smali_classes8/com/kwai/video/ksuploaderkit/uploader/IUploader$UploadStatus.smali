.class public final enum Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/uploader/IUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UploadStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

.field public static final enum Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

.field public static final enum Finish:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

.field public static final enum Init:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

.field public static final enum Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

.field public static final enum Resume:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

.field public static final enum Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    const-string v1, "Init"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Init:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    new-instance v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    const-string v3, "Uploading"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    new-instance v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    const-string v5, "Resume"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Resume:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    new-instance v5, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    const-string v7, "Pause"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    new-instance v7, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    const-string v9, "Cancel"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    new-instance v9, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    const-string v11, "Finish"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Finish:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->$VALUES:[Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;
    .locals 1

    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;
    .locals 1

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->$VALUES:[Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-virtual {v0}, [Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    return-object v0
.end method


# virtual methods
.method public parseKitStatus()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Start:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Resume:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    :cond_4
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Pause:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    :goto_0
    return-object v0
.end method
