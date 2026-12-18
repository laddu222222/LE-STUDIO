.class public Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final Formatter_Boolean:Ljava/lang/String; = "%s : %b\n"

.field public static final Formatter_Int:Ljava/lang/String; = "%s : %d\n"

.field public static final Formatter_Single_String:Ljava/lang/String; = "%s\n"

.field public static final Formatter_String:Ljava/lang/String; = "%s : %s\n"

.field public static final Formatter_Title:Ljava/lang/String; = ">>> %s <<<\n"

.field public static KpMidVersion:Ljava/lang/String; = "None"

.field public static WayneLiveVer:Ljava/lang/String; = "None"


# instance fields
.field public collectFinish:Z

.field public filmGrainInfo:Ljava/lang/String;

.field public hdrType:Ljava/lang/String;

.field public hodorCacheInfo:Ljava/lang/String;

.field public inputUrl:Ljava/lang/String;

.field public kpMidInfo:Ljava/lang/String;

.field public mediaCodecInfo:Ljava/lang/String;

.field public playIndex:I

.field public playerAsyncStreamClose:Z

.field public playerAudioJoysound:I

.field public playerEnableSr:I

.field public playerMaxBufDurMs:I

.field public playerStartOnPrepared:Z

.field public playerVeSrInfo:Ljava/lang/String;

.field public playerVideoFilterName:Ljava/lang/String;

.field public playerVideoStereoType:I

.field public sessionId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPrettySingleText()Ljava/lang/String;
    .locals 11

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "player"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, ">>> %s <<<\n"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->kpMidInfo:Ljava/lang/String;

    aput-object v6, v3, v5

    const-string v6, "%s\n"

    invoke-static {v1, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "max_buffer_dur_ms"

    aput-object v7, v6, v5

    iget v7, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->playerMaxBufDurMs:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "%s : %d\n"

    invoke-static {v1, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    new-array v6, v3, [Ljava/lang/Object;

    const-string v8, "start_on_prepared"

    aput-object v8, v6, v5

    iget-boolean v8, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->playerStartOnPrepared:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v6, v2

    const-string v8, "%s : %b\n"

    invoke-static {v1, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    new-array v6, v3, [Ljava/lang/Object;

    const-string v9, "async_close"

    aput-object v9, v6, v5

    iget-boolean v9, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->playerAsyncStreamClose:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v6, v2

    invoke-static {v1, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    new-array v6, v3, [Ljava/lang/Object;

    const-string v8, "v_filter_name"

    aput-object v8, v6, v5

    iget-object v8, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->playerVideoFilterName:Ljava/lang/String;

    aput-object v8, v6, v2

    const-string v8, "%s : %s\n"

    invoke-static {v1, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    new-array v6, v3, [Ljava/lang/Object;

    const-string v9, "v_stereo_type"

    aput-object v9, v6, v5

    iget v9, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->playerVideoStereoType:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v2

    invoke-static {v1, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    new-array v6, v3, [Ljava/lang/Object;

    const-string v9, "hdr_type"

    aput-object v9, v6, v5

    iget-object v9, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->hdrType:Ljava/lang/String;

    aput-object v9, v6, v2

    invoke-static {v1, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    new-array v6, v3, [Ljava/lang/Object;

    const-string v9, "ve_sr_info"

    aput-object v9, v6, v5

    iget-object v9, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->playerVeSrInfo:Ljava/lang/String;

    aput-object v9, v6, v2

    invoke-static {v1, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    new-array v6, v3, [Ljava/lang/Object;

    const-string v9, "a_joysound"

    aput-object v9, v6, v5

    iget v9, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->playerAudioJoysound:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v2

    invoke-static {v1, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    const-string v6, "\n"

    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    new-array v7, v2, [Ljava/lang/Object;

    const-string v9, "Hodor"

    aput-object v9, v7, v5

    invoke-static {v1, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    iget-object v7, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->hodorCacheInfo:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    new-array v7, v2, [Ljava/lang/Object;

    const-string v10, "HWDecode"

    aput-object v10, v7, v5

    invoke-static {v1, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    new-array v7, v3, [Ljava/lang/Object;

    const-string v10, "mediaCodecInfo"

    aput-object v10, v7, v5

    iget-object v10, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->mediaCodecInfo:Ljava/lang/String;

    aput-object v10, v7, v2

    invoke-static {v1, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "DetailVersion"

    aput-object v7, v6, v5

    invoke-static {v1, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v6, "Player"

    aput-object v6, v4, v5

    const-string v6, "6.8.3.14.6338.70cac96.ffbin-0143e4e18.ffabi-be94419.07195e7.WithBuiltInTypeAemonOnly.WithTargetGif.17579"

    aput-object v6, v4, v2

    invoke-static {v1, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v9, v4, v5

    const-string v6, "6.8.3.14.6338.70cac96.habi-110ae4be.ffbin-0143e4e18.ffabi-be94419.17579"

    aput-object v6, v4, v2

    invoke-static {v1, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v6, "KpMid"

    aput-object v6, v4, v5

    sget-object v6, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->KpMidVersion:Ljava/lang/String;

    aput-object v6, v4, v2

    invoke-static {v1, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v6, "WayneLive"

    aput-object v6, v4, v5

    sget-object v6, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->WayneLiveVer:Ljava/lang/String;

    aput-object v6, v4, v2

    invoke-static {v1, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v6, "FFmpeg_abi"

    aput-object v6, v4, v5

    const-string v6, "be94419db3a0ff911f1bf1edfd0b08c8a5e2cc2d"

    aput-object v6, v4, v2

    invoke-static {v1, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "FFmpeg_commit"

    aput-object v4, v3, v5

    const-string v4, "ebe7a0193f39e6558ca26e03f4962ac36d4e4611"

    aput-object v4, v3, v2

    invoke-static {v1, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
