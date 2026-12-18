.class public Lcom/kwai/player/qos/KwaiQosInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final AENC_INIT:Ljava/lang/String; = "aenc_init"

.field public static final AUDIO_BUFFER_BYTE:Ljava/lang/String; = "audio_buffer_byte"

.field public static final AUDIO_BUFFER_TIME:Ljava/lang/String; = "audio_buffer_time"

.field public static final AUDIO_DELAY:Ljava/lang/String; = "audio_delay"

.field public static final AUDIO_DELAY_V2:Ljava/lang/String; = "audio_delay_v2"

.field public static final AUDIO_TOTAL_DATA_SIZE:Ljava/lang/String; = "audio_total_data_size"

.field public static final CACHED_BYTES:Ljava/lang/String; = "cached_bytes"

.field public static final COMMENT:Ljava/lang/String; = "comment"

.field public static final CURRENT_READ_URI:Ljava/lang/String; = "current_read_uri"

.field public static final DROPPED_DURATION:Ljava/lang/String; = "dropped_duration"

.field public static final FST_ALL_PREPARED:Ljava/lang/String; = "fst_all_prepared"

.field public static final FST_CODEC_OPEN:Ljava/lang/String; = "fst_codec_open"

.field public static final FST_DNA_ANALYZE:Ljava/lang/String; = "fst_dns_analyze"

.field public static final FST_DROPPED_DURATION:Ljava/lang/String; = "fst_dropped_duration"

.field public static final FST_HTTP_CONNECT:Ljava/lang/String; = "fst_http_connect"

.field public static final FST_HTTP_FIRST_DATA:Ljava/lang/String; = "fst_http_first_data"

.field public static final FST_INPUT_OPEN:Ljava/lang/String; = "fst_input_open"

.field public static final FST_STREAM_FIND:Ljava/lang/String; = "fst_stream_find"

.field public static final FST_TOTAL:Ljava/lang/String; = "fst_total"

.field public static final FST_VIDEO_DEC:Ljava/lang/String; = "fst_video_dec"

.field public static final FST_VIDEO_PKT_RECV:Ljava/lang/String; = "fst_video_pkt_recv"

.field public static final FST_VIDEO_PRE_DEC:Ljava/lang/String; = "fst_video_pre_dec"

.field public static final FST_VIDEO_RENDER:Ljava/lang/String; = "fst_video_render"

.field public static final FST_WAIT_FOR_PLAY:Ljava/lang/String; = "fst_wait_for_play"

.field public static final HOST_INFO:Ljava/lang/String; = "host_info"

.field public static final LIVE_ADAPTIVE_REP_SWITCH_CNT:Ljava/lang/String; = "live_adaptive_rep_switch_cnt"

.field public static final REOPEN_CNT_BY_SEEK:Ljava/lang/String; = "reopen_cnt_by_seek"

.field public static final TOTAL_BYTES:Ljava/lang/String; = "total_bytes"

.field public static final TOTAL_DATA_BYTES:Ljava/lang/String; = "total_data_bytes"

.field public static final VENC_DYNAMIC:Ljava/lang/String; = "venc_dynamic"

.field public static final VENC_INIT:Ljava/lang/String; = "venc_init"

.field public static final VIDEO_BUFFER_BYTE:Ljava/lang/String; = "video_buffer_byte"

.field public static final VIDEO_BUFFER_TIME:Ljava/lang/String; = "video_buffer_time"

.field public static final VIDEO_DELAY_AFT_DEC:Ljava/lang/String; = "video_delay_aft_dec"

.field public static final VIDEO_DELAY_AFT_DEC_V2:Ljava/lang/String; = "video_delay_aft_dec_v2"

.field public static final VIDEO_DELAY_BEF_DEC:Ljava/lang/String; = "video_delay_bef_dec"

.field public static final VIDEO_DELAY_BEF_DEC_V2:Ljava/lang/String; = "video_delay_bef_dec_v2"

.field public static final VIDEO_DELAY_FST_RECV:Ljava/lang/String; = "video_delay_fst_recv"

.field public static final VIDEO_DELAY_RECV:Ljava/lang/String; = "video_delay_recv"

.field public static final VIDEO_DELAY_RECV_V2:Ljava/lang/String; = "video_delay_recv_v2"

.field public static final VIDEO_DELAY_RENDER:Ljava/lang/String; = "video_delay_render"

.field public static final VIDEO_DELAY_RENDER_V2:Ljava/lang/String; = "video_delay_render_v2"

.field public static final VIDEO_TOTAL_DATA_SIZE:Ljava/lang/String; = "video_total_data_size"


# instance fields
.field public aencInit:Ljava/lang/String;

.field public audioBufferByteLength:I

.field public audioBufferTimeLength:I

.field public audioDelay:I

.field public audioDelayV2:I

.field public audioTotalDataSize:J

.field public cachedBytes:J

.field public comment:Ljava/lang/String;

.field public currentReadUri:Ljava/lang/String;

.field public firstScreenTimeAllPrepared:I

.field public firstScreenTimeCodecOpen:I

.field public firstScreenTimeDecode:I

.field public firstScreenTimeDnsAnalyze:I

.field public firstScreenTimeDroppedDuration:I

.field public firstScreenTimeHttpConnect:I

.field public firstScreenTimeHttpFirstData:I

.field public firstScreenTimeInputOpen:I

.field public firstScreenTimePktReceive:I

.field public firstScreenTimePreDecode:I

.field public firstScreenTimeRender:I

.field public firstScreenTimeStreamFind:I

.field public firstScreenTimeTotal:I

.field public firstScreenTimeWaitForPlay:I

.field public hostInfo:Ljava/lang/String;

.field public reopenCntBySeek:I

.field public repSwitchCnt:I

.field public totalBytes:J

.field public totalDataSize:J

.field public totalDroppedDuration:I

.field public vencDynamic:Ljava/lang/String;

.field public vencInit:Ljava/lang/String;

.field public videoBufferByteLength:I

.field public videoBufferTimeLength:I

.field public videoDelayAftDec:I

.field public videoDelayAftDecV2:I

.field public videoDelayBefDec:I

.field public videoDelayBefDecV2:I

.field public videoDelayFstRecv:I

.field public videoDelayRecv:I

.field public videoDelayRecvV2:I

.field public videoDelayRender:I

.field public videoDelayRenderV2:I

.field public videoTotalDataSize:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->audioBufferByteLength:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->audioBufferTimeLength:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/player/qos/KwaiQosInfo;->audioTotalDataSize:J

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoBufferByteLength:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoBufferTimeLength:I

    iput-wide v1, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoTotalDataSize:J

    iput-wide v1, p0, Lcom/kwai/player/qos/KwaiQosInfo;->totalDataSize:J

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->audioDelay:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayFstRecv:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayRecv:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayBefDec:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayAftDec:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayRender:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->audioDelayV2:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayRecvV2:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayBefDecV2:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayAftDecV2:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayRenderV2:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeTotal:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeDnsAnalyze:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeHttpConnect:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeHttpFirstData:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeInputOpen:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeStreamFind:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeCodecOpen:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimePktReceive:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimePreDecode:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeDecode:I

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeRender:I

    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/player/qos/KwaiQosInfo;->hostInfo:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/player/qos/KwaiQosInfo;->vencInit:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/player/qos/KwaiQosInfo;->vencDynamic:Ljava/lang/String;

    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->repSwitchCnt:I

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/kwai/player/qos/KwaiQosInfo;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/kwai/player/qos/KwaiQosInfo;

    invoke-direct {v0}, Lcom/kwai/player/qos/KwaiQosInfo;-><init>()V

    const-string v1, "audio_buffer_byte"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->audioBufferByteLength:I

    const-string v1, "audio_buffer_time"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->audioBufferTimeLength:I

    const-string v1, "audio_total_data_size"

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/kwai/player/qos/KwaiQosInfo;->audioTotalDataSize:J

    const-string v1, "video_buffer_byte"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoBufferByteLength:I

    const-string v1, "video_buffer_time"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoBufferTimeLength:I

    const-string v1, "video_total_data_size"

    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoTotalDataSize:J

    const-string v1, "total_data_bytes"

    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/kwai/player/qos/KwaiQosInfo;->totalDataSize:J

    const-string v1, "audio_delay"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->audioDelay:I

    const-string v1, "video_delay_fst_recv"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayFstRecv:I

    const-string v1, "video_delay_recv"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayRecv:I

    const-string v1, "video_delay_bef_dec"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayBefDec:I

    const-string v1, "video_delay_aft_dec"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayAftDec:I

    const-string v1, "video_delay_render"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayRender:I

    const-string v1, "audio_delay_v2"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->audioDelayV2:I

    const-string v1, "video_delay_recv_v2"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayRecvV2:I

    const-string v1, "video_delay_bef_dec_v2"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayBefDecV2:I

    const-string v1, "video_delay_aft_dec_v2"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayAftDecV2:I

    const-string v1, "video_delay_render_v2"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayRenderV2:I

    const-string v1, "fst_total"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeTotal:I

    const-string v1, "fst_dns_analyze"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeDnsAnalyze:I

    const-string v1, "fst_http_connect"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeHttpConnect:I

    const-string v1, "fst_http_first_data"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeHttpFirstData:I

    const-string v1, "fst_input_open"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeInputOpen:I

    const-string v1, "fst_stream_find"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeStreamFind:I

    const-string v1, "fst_codec_open"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeCodecOpen:I

    const-string v1, "fst_all_prepared"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeAllPrepared:I

    const-string v1, "fst_wait_for_play"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeWaitForPlay:I

    const-string v1, "fst_video_pkt_recv"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimePktReceive:I

    const-string v1, "fst_video_pre_dec"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimePreDecode:I

    const-string v1, "fst_video_dec"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeDecode:I

    const-string v1, "fst_video_render"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeRender:I

    const-string v1, "fst_dropped_duration"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeDroppedDuration:I

    const-string v1, "dropped_duration"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->totalDroppedDuration:I

    const-string v1, "host_info"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->hostInfo:Ljava/lang/String;

    const-string v1, "venc_init"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->vencInit:Ljava/lang/String;

    const-string v1, "aenc_init"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->aencInit:Ljava/lang/String;

    const-string v1, "venc_dynamic"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->vencDynamic:Ljava/lang/String;

    const-string v1, "comment"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->comment:Ljava/lang/String;

    const-string v1, "current_read_uri"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->currentReadUri:Ljava/lang/String;

    const-string v1, "cached_bytes"

    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->cachedBytes:J

    const-string v1, "total_bytes"

    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->totalBytes:J

    const-string v1, "reopen_cnt_by_seek"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->reopenCntBySeek:I

    const-string v1, "live_adaptive_rep_switch_cnt"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/kwai/player/qos/KwaiQosInfo;->repSwitchCnt:I

    return-object v0
.end method
