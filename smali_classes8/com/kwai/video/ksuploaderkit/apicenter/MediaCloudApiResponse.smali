.class public Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;
.super Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;


# instance fields
.field public coverToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_token"
    .end annotation
.end field

.field public imageToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_token"
    .end annotation
.end field

.field public uploadToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_token"
    .end annotation
.end field

.field public videoToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;-><init>()V

    return-void
.end method
