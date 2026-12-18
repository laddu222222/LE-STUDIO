.class public Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/config/PublishConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public fallbackToHTTP:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fallbackToHTTP"
    .end annotation
.end field

.field public maxConcurrentCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dataTaskMaxConcurrentCount"
    .end annotation
.end field

.field public maxRetryNumPerRequest:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxRetryNumPerRequest"
    .end annotation
.end field

.field public timeoutMS:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeoutMS"
    .end annotation
.end field

.field public uploadTaskFragmentSizeBytes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadTaskFragmentSizeBytes"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;->maxConcurrentCount:I

    const/high16 p1, 0x80000

    iput p1, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;->uploadTaskFragmentSizeBytes:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;->fallbackToHTTP:Z

    const/4 p1, 0x3

    iput p1, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;->maxRetryNumPerRequest:I

    const/16 p1, 0x4e20

    iput p1, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;->timeoutMS:I

    return-void
.end method
