.class public Lcom/kwai/video/clipkit/config/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/clipkit/config/d$b;,
        Lcom/kwai/video/clipkit/config/d$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/clipkit/config/d$a;

.field public exportMvParams:Lcom/kwai/video/clipkit/config/d$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exportMvParams"
    .end annotation
.end field

.field public exportPhotoMovieParams:Lcom/kwai/video/clipkit/config/d$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exportPhotoMovieParams"
    .end annotation
.end field

.field public exportSinglePictureParams:Lcom/kwai/video/clipkit/config/d$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exportSinglePictureParams"
    .end annotation
.end field

.field public exportVideoParams:Lcom/kwai/video/clipkit/config/d$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exportVideoParams"
    .end annotation
.end field

.field public exportWatermarkParams:Lcom/kwai/video/clipkit/config/d$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exportWatermarkParams"
    .end annotation
.end field

.field public importAICutTransParams:Lcom/kwai/video/clipkit/config/d$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "importAICutTransParams"
    .end annotation
.end field

.field public importParams:Lcom/kwai/video/clipkit/config/d$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "importParams"
    .end annotation
.end field

.field public skipTranscodeConfig:Lqwk;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skipTranscodeConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
