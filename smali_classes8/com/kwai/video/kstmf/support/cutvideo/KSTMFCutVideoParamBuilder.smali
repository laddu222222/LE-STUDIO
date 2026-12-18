.class public Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder$KSTMFCutVideoPixelFormat;,
        Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder$KSTMFCutVideoCodecID;,
        Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder$KSTMFCutVideoErrorCode;
    }
.end annotation


# static fields
.field public static final KSTMFCutVideoCodecID_H264:I = 0x0

.field public static final KSTMFCutVideoCodecID_H265:I = 0x1

.field public static final KSTMFCutVideoCodecID_None:I = -0x1

.field public static final KSTMFCutVideoErrorCode_InvalParam:I = -0x2710

.field public static final KSTMFCutVideoErrorCode_UnKnown:I = -0x2711

.field public static final KSTMFCutVideoPixelFormat_None:I = -0x1

.field public static final KSTMFCutVideoPixelFormat_YUV420P:I


# instance fields
.field public bitrate:J

.field public duration:J

.field public enable_accurate_seek:I

.field public max_b_frames:I

.field public max_queue_frames:I

.field public max_quque_packets:I

.field public outCodecID:I

.field public outHeight:I

.field public outPixelFormat:I

.field public outWidth:I

.field public out_file_path:Ljava/lang/String;

.field public out_fps:I

.field public out_gop_size:I

.field public preset:Ljava/lang/String;

.field public start:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outWidth:I

    iput v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outHeight:I

    const-wide/32 v1, 0x61a80

    iput-wide v1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->bitrate:J

    const/16 v1, 0x19

    iput v1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->out_fps:I

    const/16 v1, 0x32

    iput v1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->out_gop_size:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->max_b_frames:I

    const-string v1, "medium"

    iput-object v1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->preset:Ljava/lang/String;

    iput v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outCodecID:I

    iput v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outPixelFormat:I

    iput v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->enable_accurate_seek:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->max_quque_packets:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->max_queue_frames:I

    return-void
.end method


# virtual methods
.method public getBitrate()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->bitrate:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->duration:J

    return-wide v0
.end method

.method public getEnable_accurate_seek()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->enable_accurate_seek:I

    return v0
.end method

.method public getMax_b_frames()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->max_b_frames:I

    return v0
.end method

.method public getMax_queue_frames()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->max_queue_frames:I

    return v0
.end method

.method public getMax_quque_packets()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->max_quque_packets:I

    return v0
.end method

.method public getOutCodecID()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outCodecID:I

    return v0
.end method

.method public getOutHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outHeight:I

    return v0
.end method

.method public getOutPixelFormat()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outPixelFormat:I

    return v0
.end method

.method public getOutWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outWidth:I

    return v0
.end method

.method public getOut_file_path()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->out_file_path:Ljava/lang/String;

    return-object v0
.end method

.method public getOut_fps()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->out_fps:I

    return v0
.end method

.method public getOut_gop_size()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->out_gop_size:I

    return v0
.end method

.method public getPreset()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->preset:Ljava/lang/String;

    return-object v0
.end method

.method public getStart()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->start:J

    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setBitrate(J)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->bitrate:J

    return-object p0
.end method

.method public setDuration(J)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->duration:J

    return-object p0
.end method

.method public setEnable_accurate_seek(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->enable_accurate_seek:I

    return-object p0
.end method

.method public setMax_b_frames(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->max_b_frames:I

    return-object p0
.end method

.method public setMax_queue_frames(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->max_queue_frames:I

    return-object p0
.end method

.method public setMax_quque_packets(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->max_quque_packets:I

    return-object p0
.end method

.method public setOutCodecID(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outCodecID:I

    return-object p0
.end method

.method public setOutHeight(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outHeight:I

    return-object p0
.end method

.method public setOutPixelFormat(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outPixelFormat:I

    return-object p0
.end method

.method public setOutWidth(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->outWidth:I

    return-object p0
.end method

.method public setOut_file_path(Ljava/lang/String;)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->out_file_path:Ljava/lang/String;

    return-object p0
.end method

.method public setOut_fps(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->out_fps:I

    return-object p0
.end method

.method public setOut_gop_size(I)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->out_gop_size:I

    return-object p0
.end method

.method public setPreset(Ljava/lang/String;)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->preset:Ljava/lang/String;

    return-object p0
.end method

.method public setStart(J)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->start:J

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->url:Ljava/lang/String;

    return-object p0
.end method
