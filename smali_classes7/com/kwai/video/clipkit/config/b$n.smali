.class public Lcom/kwai/video/clipkit/config/b$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/config/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field public hwEncodeBitrateDelta:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hwEncodeBitrateDelta"
    .end annotation
.end field

.field public hwUploadSpeed:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hwUploadSpeed"
    .end annotation
.end field

.field public skipFileSizeRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skipFileSizeRate"
    .end annotation
.end field

.field public skipSrcBitrate:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skipSrcBitrate"
    .end annotation
.end field

.field public skipUploadSpeed:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skipUploadSpeed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$n;->skipFileSizeRate:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$n;->skipSrcBitrate:J

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$n;->skipUploadSpeed:J

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$n;->hwEncodeBitrateDelta:J

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$n;->hwUploadSpeed:J

    return-void
.end method
