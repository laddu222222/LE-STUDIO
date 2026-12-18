.class public Lcom/kwai/video/clipkit/config/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/clipkit/config/b$k;,
        Lcom/kwai/video/clipkit/config/b$c;,
        Lcom/kwai/video/clipkit/config/b$a;,
        Lcom/kwai/video/clipkit/config/b$h;,
        Lcom/kwai/video/clipkit/config/b$m;,
        Lcom/kwai/video/clipkit/config/b$l;,
        Lcom/kwai/video/clipkit/config/b$b;,
        Lcom/kwai/video/clipkit/config/b$d;,
        Lcom/kwai/video/clipkit/config/b$i;,
        Lcom/kwai/video/clipkit/config/b$e;,
        Lcom/kwai/video/clipkit/config/b$j;,
        Lcom/kwai/video/clipkit/config/b$g;,
        Lcom/kwai/video/clipkit/config/b$f;,
        Lcom/kwai/video/clipkit/config/b$n;,
        Lcom/kwai/video/clipkit/config/b$p;,
        Lcom/kwai/video/clipkit/config/b$o;
    }
.end annotation


# instance fields
.field public EncodeExtraConfig:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encodeExtraConfig"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/clipkit/config/b$c;",
            ">;"
        }
    .end annotation
.end field

.field public allowTrackSizeExceedsProject:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allowTrackSizeExceedsProject"
    .end annotation
.end field

.field public audioEncodeConfig:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audioEncodeConfig"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/clipkit/config/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public capeConfig:Lcom/kwai/video/clipkit/config/b$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capeConfig"
    .end annotation
.end field

.field public enableComment:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableComment"
    .end annotation
.end field

.field public enableSkipVideoTranscode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableSkipVideoTranscode"
    .end annotation
.end field

.field public exportFastQueueConfig:Lcom/kwai/video/clipkit/config/b$d;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exportFastQueueConfig"
    .end annotation
.end field

.field public exportResReModifyConfig:Lcom/kwai/video/clipkit/config/b$f;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exportResReModifyConfig"
    .end annotation
.end field

.field public exportThreadOptConfig:Lcom/kwai/video/clipkit/config/b$g;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exportThreadOptConfig"
    .end annotation
.end field

.field public exportVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exportVersion"
    .end annotation
.end field

.field public fileSizeDegradeConfig:Lcom/kwai/video/clipkit/config/b$i;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileSizeDegradeConfig"
    .end annotation
.end field

.field public highConfig:Lcom/kwai/video/clipkit/config/d;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "highConfig"
    .end annotation
.end field

.field public isExportDefault30Fps:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isExportDefault30Fps"
    .end annotation
.end field

.field public isReportVivoEnhance:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isReportVivoEnhance"
    .end annotation
.end field

.field public isSupportHDRExport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isSupportHDRExport"
    .end annotation
.end field

.field public localExportConditions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "localExportConditions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzoc;",
            ">;"
        }
    .end annotation
.end field

.field public localVideoEncodeConfig:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "localVideoEncodeConfig"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/clipkit/config/b$k;",
            ">;"
        }
    .end annotation
.end field

.field public lowConfig:Lcom/kwai/video/clipkit/config/d;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lowConfig"
    .end annotation
.end field

.field public mediacodecFormatParams:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mediacodecFormatParams"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mvImportParams:Lcom/kwai/video/clipkit/config/b$l;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mvImportParams"
    .end annotation
.end field

.field public mvMaxTrackNumForBigImport:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mvMaxTrackNumForBigImport"
    .end annotation
.end field

.field public normalConfig:Lcom/kwai/video/clipkit/config/d;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "normalConfig"
    .end annotation
.end field

.field public postExportDelayMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "postExportDelayMs"
    .end annotation
.end field

.field public previewExportLoadConfig:Lcom/kwai/video/clipkit/config/b$e;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previewExportLoadConfig"
    .end annotation
.end field

.field public supportAICutConditions:Lcom/kwai/video/clipkit/config/b$o;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportAICutConditions"
    .end annotation
.end field

.field public supportHighEncodeConfig:Lcom/kwai/video/clipkit/config/b$p;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportHighEncodeConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/config/b;->enableComment:Z

    const/16 v1, 0x2710

    iput v1, p0, Lcom/kwai/video/clipkit/config/b;->mvMaxTrackNumForBigImport:I

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/config/b;->isExportDefault30Fps:Z

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/config/b;->isReportVivoEnhance:Z

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/config/b;->isSupportHDRExport:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b;->postExportDelayMs:J

    new-instance v0, Lcom/kwai/video/clipkit/config/b$i;

    invoke-direct {v0}, Lcom/kwai/video/clipkit/config/b$i;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/config/b;->fileSizeDegradeConfig:Lcom/kwai/video/clipkit/config/b$i;

    new-instance v0, Lcom/kwai/video/clipkit/config/b$d;

    invoke-direct {v0}, Lcom/kwai/video/clipkit/config/b$d;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/config/b;->exportFastQueueConfig:Lcom/kwai/video/clipkit/config/b$d;

    new-instance v0, Lcom/kwai/video/clipkit/config/b$f;

    invoke-direct {v0}, Lcom/kwai/video/clipkit/config/b$f;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/config/b;->exportResReModifyConfig:Lcom/kwai/video/clipkit/config/b$f;

    new-instance v0, Lcom/kwai/video/clipkit/config/b$g;

    invoke-direct {v0}, Lcom/kwai/video/clipkit/config/b$g;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/config/b;->exportThreadOptConfig:Lcom/kwai/video/clipkit/config/b$g;

    new-instance v0, Lcom/kwai/video/clipkit/config/b$e;

    invoke-direct {v0}, Lcom/kwai/video/clipkit/config/b$e;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/config/b;->previewExportLoadConfig:Lcom/kwai/video/clipkit/config/b$e;

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/b;->a()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    new-instance v0, Lcom/kwai/video/clipkit/config/d;

    invoke-direct {v0}, Lcom/kwai/video/clipkit/config/d;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/config/b;->normalConfig:Lcom/kwai/video/clipkit/config/d;

    new-instance v1, Lqwk;

    invoke-direct {v1}, Lqwk;-><init>()V

    iput-object v1, v0, Lcom/kwai/video/clipkit/config/d;->skipTranscodeConfig:Lqwk;

    iget-object v0, p0, Lcom/kwai/video/clipkit/config/b;->normalConfig:Lcom/kwai/video/clipkit/config/d;

    iget-object v1, v0, Lcom/kwai/video/clipkit/config/d;->skipTranscodeConfig:Lqwk;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lqwk;->a:Z

    const/4 v2, 0x0

    iput-boolean v2, v1, Lqwk;->b:Z

    const v2, 0x1312d00

    iput v2, v1, Lqwk;->c:I

    new-instance v1, Lcom/kwai/video/clipkit/config/d$a;

    invoke-direct {v1}, Lcom/kwai/video/clipkit/config/d$a;-><init>()V

    iput-object v1, v0, Lcom/kwai/video/clipkit/config/d;->exportVideoParams:Lcom/kwai/video/clipkit/config/d$a;

    iget-object v0, p0, Lcom/kwai/video/clipkit/config/b;->normalConfig:Lcom/kwai/video/clipkit/config/d;

    iget-object v1, v0, Lcom/kwai/video/clipkit/config/d;->exportVideoParams:Lcom/kwai/video/clipkit/config/d$a;

    const-string v2, "cabac=1:mixed-refs=0:rc-lookahead=10:ref=1:subme=2:trellis=0:weightp=1:crf=18:qpmin=0:qpmax=69:merange=16:me=hex:scenecut=40:ipratio=1.4:qcomp=0.6:keyint=250:bframes=3:open-gop=0:vbv_maxrate=5000:vbv_bufsize=10000:threads=6:mbtree=1:analyse=i4x4,i8x8,p8x8,b8x8"

    iput-object v2, v1, Lcom/kwai/video/clipkit/config/d$a;->x264Params:Ljava/lang/String;

    const-string v2, "veryfast"

    iput-object v2, v1, Lcom/kwai/video/clipkit/config/d$a;->x264Preset:Ljava/lang/String;

    const-string v3, "cabac=1:mixed-refs=0:rc-lookahead=10:ref=1:subme=2:trellis=0:weightp=1:crf=18:qpmin=0:qpmax=69:merange=16:me=hex:scenecut=0:ipratio=1.4:qcomp=0.6:keyint=150:bframes=3:open-gop=0:vbv_maxrate=5000:vbv_bufsize=10000:threads=6:mbtree=1:analyse=i4x4,i8x8,p8x8,b8x8"

    iput-object v3, v1, Lcom/kwai/video/clipkit/config/d$a;->x264ParamsPipeline:Ljava/lang/String;

    const/16 v3, 0x2d0

    iput v3, v1, Lcom/kwai/video/clipkit/config/d$a;->width:I

    const/16 v4, 0x500

    iput v4, v1, Lcom/kwai/video/clipkit/config/d$a;->height:I

    const-wide/32 v5, 0x7a1200

    iput-wide v5, v1, Lcom/kwai/video/clipkit/config/d$a;->videoBitrate:J

    new-instance v1, Lcom/kwai/video/clipkit/config/d$a;

    invoke-direct {v1}, Lcom/kwai/video/clipkit/config/d$a;-><init>()V

    iput-object v1, v0, Lcom/kwai/video/clipkit/config/d;->exportPhotoMovieParams:Lcom/kwai/video/clipkit/config/d$a;

    iget-object v0, p0, Lcom/kwai/video/clipkit/config/b;->normalConfig:Lcom/kwai/video/clipkit/config/d;

    iget-object v1, v0, Lcom/kwai/video/clipkit/config/d;->exportPhotoMovieParams:Lcom/kwai/video/clipkit/config/d$a;

    const-string v5, "cabac=1:mixed-refs=0:rc-lookahead=10:ref=1:subme=2:trellis=0:weightp=1:crf=15:qpmin=0:qpmax=69:merange=16:me=hex:scenecut=40:ipratio=1.4:qcomp=0.6:keyint=250:bframes=3:open-gop=0:vbv_maxrate=5000:vbv_bufsize=10000:threads=6:mbtree=1:analyse=i4x4,i8x8,p8x8,b8x8"

    iput-object v5, v1, Lcom/kwai/video/clipkit/config/d$a;->x264Params:Ljava/lang/String;

    iput-object v2, v1, Lcom/kwai/video/clipkit/config/d$a;->x264Preset:Ljava/lang/String;

    iput v3, v1, Lcom/kwai/video/clipkit/config/d$a;->width:I

    iput v4, v1, Lcom/kwai/video/clipkit/config/d$a;->height:I

    new-instance v1, Lcom/kwai/video/clipkit/config/d$a;

    invoke-direct {v1}, Lcom/kwai/video/clipkit/config/d$a;-><init>()V

    iput-object v1, v0, Lcom/kwai/video/clipkit/config/d;->exportWatermarkParams:Lcom/kwai/video/clipkit/config/d$a;

    iget-object v0, p0, Lcom/kwai/video/clipkit/config/b;->normalConfig:Lcom/kwai/video/clipkit/config/d;

    iget-object v1, v0, Lcom/kwai/video/clipkit/config/d;->exportWatermarkParams:Lcom/kwai/video/clipkit/config/d$a;

    const-string v5, "cabac=1:mixed-refs=0:rc-lookahead=10:ref=1:subme=2: trellis=0:weightp=1:crf=15:qpmin=0:qpmax=69:merange=16:me=hex:scenecut=40:ipratio=1.4:qcomp=0.6:keyint=250:bframes=3:open-gop=0: vbv_maxrate=8000:vbv_bufsize=16000:threads=6:mbtree=1:analyse=i4x4,i8x8,p8x8,b8x8"

    iput-object v5, v1, Lcom/kwai/video/clipkit/config/d$a;->x264Params:Ljava/lang/String;

    const-string v5, "ultrafast"

    iput-object v5, v1, Lcom/kwai/video/clipkit/config/d$a;->x264Preset:Ljava/lang/String;

    iput v3, v1, Lcom/kwai/video/clipkit/config/d$a;->width:I

    iput v4, v1, Lcom/kwai/video/clipkit/config/d$a;->height:I

    const-wide/32 v3, 0xa7d8c0

    iput-wide v3, v1, Lcom/kwai/video/clipkit/config/d$a;->videoBitrate:J

    new-instance v1, Lcom/kwai/video/clipkit/config/d$a;

    invoke-direct {v1}, Lcom/kwai/video/clipkit/config/d$a;-><init>()V

    iput-object v1, v0, Lcom/kwai/video/clipkit/config/d;->exportMvParams:Lcom/kwai/video/clipkit/config/d$a;

    iget-object v0, p0, Lcom/kwai/video/clipkit/config/b;->normalConfig:Lcom/kwai/video/clipkit/config/d;

    iget-object v1, v0, Lcom/kwai/video/clipkit/config/d;->exportMvParams:Lcom/kwai/video/clipkit/config/d$a;

    const-string v3, "cabac=1:mixed-refs=0:rc-lookahead=10:ref=1:subme=2:trellis=0:weightp=1:crf=15:qpmin=0:qpmax=69:merange=16:me=hex:scenecut=40:ipratio=1.4:qcomp=0.6:keyint=250:bframes=3:open-gop=0:vbv_maxrate=3500:vbv_bufsize=7000:threads=6:mbtree=1:analyse=i4x4,i8x8,p8x8,b8x8"

    iput-object v3, v1, Lcom/kwai/video/clipkit/config/d$a;->x264Params:Ljava/lang/String;

    iput-object v5, v1, Lcom/kwai/video/clipkit/config/d$a;->x264Preset:Ljava/lang/String;

    new-instance v1, Lcom/kwai/video/clipkit/config/d$a;

    invoke-direct {v1}, Lcom/kwai/video/clipkit/config/d$a;-><init>()V

    iput-object v1, v0, Lcom/kwai/video/clipkit/config/d;->exportSinglePictureParams:Lcom/kwai/video/clipkit/config/d$a;

    iget-object v0, p0, Lcom/kwai/video/clipkit/config/b;->normalConfig:Lcom/kwai/video/clipkit/config/d;

    iget-object v0, v0, Lcom/kwai/video/clipkit/config/d;->exportSinglePictureParams:Lcom/kwai/video/clipkit/config/d$a;

    const-string v1, "crf=15:vbv_maxrate=20000:vbv_bufsize=40000:threads=6:keyint=3"

    iput-object v1, v0, Lcom/kwai/video/clipkit/config/d$a;->x264Params:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/video/clipkit/config/d$a;->x264Preset:Ljava/lang/String;

    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/clipkit/config/b;->enableComment:Z

    return v0
.end method
