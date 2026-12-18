.class public Lcom/kwai/camerasdk/config/Pages;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = 0x3142f0332b906654L


# instance fields
.field public mLivePreviewPageConfig:Lcom/kwai/camerasdk/config/CameraConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "livePreviewPageConfig"
    .end annotation
.end field

.field public mLiveShowPageConfig:Lcom/kwai/camerasdk/config/CameraConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "liveShowPageConfig"
    .end annotation
.end field

.field public mPhotoPageConfig:Lcom/kwai/camerasdk/config/CameraConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photoPageConfig"
    .end annotation
.end field

.field public mRecordPageConfig:Lcom/kwai/camerasdk/config/CameraConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recordPageConfig"
    .end annotation
.end field

.field public mStoryPageConfig:Lcom/kwai/camerasdk/config/CameraConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "storyPageConfig"
    .end annotation
.end field

.field public mTemplatePageConfig:Lcom/kwai/camerasdk/config/CameraConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "templatePageConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
