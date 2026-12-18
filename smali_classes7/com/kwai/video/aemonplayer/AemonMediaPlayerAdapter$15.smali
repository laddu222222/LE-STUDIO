.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBizInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;-><init>(Lcom/kwai/video/player/KsPlayerCore;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBizInfo(Landroid/os/Message;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Landroid/os/Message;->what:I

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1b

    const/16 v4, 0x2711

    if-eq v2, v4, :cond_19

    const/16 v4, 0x277b

    if-eq v2, v4, :cond_18

    const/16 v4, 0x32cc

    if-eq v2, v4, :cond_17

    const/16 v4, 0x3a98

    const-string v5, "content"

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v2, v4, :cond_4

    const/16 v3, 0x12c

    const/4 v4, 0x0

    if-eq v2, v3, :cond_3

    const/16 v3, 0x12d

    if-eq v2, v3, :cond_2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget v3, v1, Landroid/os/Message;->arg1:I

    iget v1, v1, Landroid/os/Message;->arg2:I

    if-nez v1, :cond_0

    move v7, v4

    :cond_0
    invoke-static {v2, v3, v7}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$4100(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;IZ)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget v3, v1, Landroid/os/Message;->arg1:I

    iget v1, v1, Landroid/os/Message;->arg2:I

    if-nez v1, :cond_1

    move v7, v4

    :cond_1
    invoke-static {v2, v3, v7}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$4000(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;IZ)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget v3, v1, Landroid/os/Message;->arg1:I

    iget v1, v1, Landroid/os/Message;->arg2:I

    invoke-static {v2, v3, v1, v4}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3900(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;IIZ)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/video/aemonplayer/JavaAttrList;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetByteBufferValue(Ljava/lang/String;)[B

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    array-length v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "MEDIA_LIVE_EVENT, live_event_content: %d"

    invoke-static {v3, v2}, Lcom/kwai/video/hodor/util/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget-object v2, v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    if-eqz v2, :cond_1a

    invoke-interface {v2, v1}, Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;->onLiveEventChange([B)V

    goto/16 :goto_1

    :cond_3
    iget v2, v1, Landroid/os/Message;->arg1:I

    int-to-long v2, v2

    const/16 v5, 0x20

    shl-long/2addr v2, v5

    iget v1, v1, Landroid/os/Message;->arg2:I

    int-to-long v8, v1

    or-long v1, v2, v8

    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v3, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getKwaiLiveVoiceComment(J)Ljava/lang/String;

    move-result-object v3

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v5, v4

    aput-object v3, v5, v7

    const-string v1, "MEDIA_LIVE_VC_TIME, vc_time:%d, voice_comment:%s"

    invoke-static {v1, v5}, Lcom/kwai/video/hodor/util/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3700(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-interface {v1, v2, v3}, Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;->onLiveVoiceCommentChange(Lcom/kwai/video/player/IMediaPlayer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v2, :cond_5

    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1800()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onBizInfo: attrlist of message is null"

    invoke-static {v1, v2}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    iget v4, v1, Landroid/os/Message;->arg1:I

    if-ne v4, v7, :cond_6

    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1900(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v3, "tspt_buf"

    invoke-virtual {v1, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetByteBufferValue(Ljava/lang/String;)[B

    move-result-object v1

    array-length v3, v1

    invoke-interface {v2, v1, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;->onTsptInfo([BI)V

    goto/16 :goto_0

    :cond_6
    const-string v7, "pts"

    if-ne v4, v6, :cond_8

    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v2, v7}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$2000(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1900(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;->onVideoFrameRender(J)V

    :cond_7
    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$2100(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$2200(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-interface {v3, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;->onVideoFrameRender(J)V

    goto/16 :goto_0

    :cond_8
    const/16 v6, 0xc

    if-ne v4, v6, :cond_9

    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1900(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v3, "video_fps"

    invoke-virtual {v1, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;->onFpsChanged(I)V

    goto/16 :goto_0

    :cond_9
    const/4 v6, 0x3

    if-ne v4, v6, :cond_a

    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1900(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v3, "method"

    invoke-virtual {v1, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v3

    const-string v4, "json"

    invoke-virtual {v1, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v7}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    move-result-wide v5

    invoke-interface {v2, v5, v6, v3, v4}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;->onParseAdSei(JILjava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/4 v6, 0x4

    if-ne v4, v6, :cond_b

    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget-object v1, v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->onLiveSrvTsptInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;

    if-eqz v1, :cond_16

    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v3, "srvtspt_buf"

    invoke-virtual {v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetByteBufferValue(Ljava/lang/String;)[B

    move-result-object v2

    array-length v3, v2

    invoke-interface {v1, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;->onSrvTsptInfo([BI)V

    goto/16 :goto_0

    :cond_b
    if-ne v4, v3, :cond_c

    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$2300(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v3, "seiinfo_buf"

    invoke-virtual {v1, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetByteBufferValue(Ljava/lang/String;)[B

    move-result-object v3

    const-string v4, "payload_type"

    invoke-virtual {v1, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v1

    array-length v4, v3

    invoke-interface {v2, v3, v4, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;->onSeiInfo([BII)V

    goto/16 :goto_0

    :cond_c
    const/4 v3, 0x6

    if-ne v4, v3, :cond_d

    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v3, "video_reps"

    invoke-virtual {v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetObjectValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$2400(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiRepresentationListener;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_16

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$2500(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;Ljava/util/List;)I

    move-result v1

    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$2600(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    move-result-object v2

    const v3, 0x9c72

    invoke-virtual {v2, v3, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)I

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x7

    if-ne v4, v1, :cond_e

    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v2, v7}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    move-result-wide v3

    const-string v1, "channels"

    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v1

    const-string v5, "sample_rate"

    invoke-virtual {v2, v5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v15

    const-string v5, "fmt"

    invoke-virtual {v2, v5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v16

    const-string v5, "latency"

    invoke-virtual {v2, v5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetFloatValue(Ljava/lang/String;)F

    move-result v2

    iget-object v5, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget-object v13, v5, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    if-eqz v13, :cond_16

    invoke-static {v5}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$2700(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    iget-object v6, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v6}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$2800(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Ljava/nio/ByteBuffer;

    move-result-object v7

    const-wide/16 v8, 0x3e8

    div-long/2addr v3, v8

    float-to-double v11, v2

    move-object v5, v13

    move-wide v8, v3

    move v10, v1

    move-wide/from16 v17, v11

    move v11, v15

    move/from16 v12, v16

    move-object v2, v13

    move/from16 v19, v14

    move-wide/from16 v13, v17

    invoke-interface/range {v5 .. v14}, Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;->onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIID)V

    iget-object v6, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v6}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$2800(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Ljava/nio/ByteBuffer;

    move-result-object v7

    iget-object v5, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v5}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$2700(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v20

    move-object v5, v2

    move-object/from16 v15, v20

    invoke-interface/range {v5 .. v15}, Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;->onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIIDLjava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$2700(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    move/from16 v2, v19

    if-eq v2, v1, :cond_16

    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$2700(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setPCMMute(Z)V

    goto/16 :goto_0

    :cond_e
    const/16 v1, 0x8

    if-ne v4, v1, :cond_f

    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v1, "v-ready-pts"

    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    const-string v1, "v-ready-size"

    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v6

    const-string v1, "v-ready-width"

    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v7

    const-string v1, "v-ready-height"

    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v8

    const-string v1, "v-ready-format"

    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v9

    iget-object v4, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget-object v3, v4, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    if-eqz v3, :cond_16

    invoke-static {v4}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$2900(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)[B

    move-result-object v5

    invoke-interface/range {v3 .. v9}, Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;->onVideoRawDataAvailable(Lcom/kwai/video/player/IMediaPlayer;[BIIII)V

    goto/16 :goto_0

    :cond_f
    const/16 v1, 0x9

    if-ne v4, v1, :cond_10

    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v1, "v-raw-width"

    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v6

    const-string v1, "v-raw-height"

    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v7

    const-string v1, "v-raw-size"

    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v5

    const-string v1, "pixelBufferBytesPerRowAlignment"

    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v8

    iget-object v4, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget-object v3, v4, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    if-eqz v3, :cond_16

    invoke-interface/range {v3 .. v8}, Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;->onVideoRawDataSize(Lcom/kwai/video/player/IMediaPlayer;IIII)V

    goto/16 :goto_0

    :cond_10
    const/16 v1, 0xa

    if-ne v4, v1, :cond_11

    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v1, "callback-width"

    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v1

    const-string v3, "callback-height"

    invoke-virtual {v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1500(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-interface {v3, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;->onVideoSizeChangeExtra(II)V

    goto/16 :goto_0

    :cond_11
    const/16 v1, 0xb

    if-ne v4, v1, :cond_12

    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v1, "callback-live-type"

    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v1

    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1500(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;->onLiveTypeChangeExtra(I)V

    goto/16 :goto_0

    :cond_12
    const/16 v1, 0x12

    if-ne v4, v1, :cond_13

    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v2, v5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v4}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1700(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiLiveSubtitleListener;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-interface {v4, v1, v2, v3}, Lcom/kwai/video/player/IKwaiLiveSubtitleListener;->onLiveSubtitleUpdate(Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_13
    const/16 v1, 0xf

    if-ne v4, v1, :cond_14

    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v1, "drop-kbytes"

    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1500(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-interface {v3, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;->onPrePullVideoDropKBytes(J)V

    goto :goto_0

    :cond_14
    const/16 v1, 0x10

    if-ne v4, v1, :cond_15

    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v1, "ori_loudness"

    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v1

    const-string v3, "loundness_adjust"

    invoke-virtual {v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1800()Ljava/lang/String;

    move-result-object v3

    const-string v4, "[agc] onBizInfo: MEDIA_NATIVE_LISTENER_LIVEREALTIME_LOUDNESS_INFO"

    invoke-static {v3, v4}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget-object v3, v3, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveRealTimeLoudnessListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    if-eqz v3, :cond_16

    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1800()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[agc] onBizInfo: mOnLiveRealTimeLoudnessListener:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget-object v5, v5, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveRealTimeLoudnessListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget-object v3, v3, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveRealTimeLoudnessListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    invoke-interface {v3, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;->onLiveRealTimeLoudnessInfo(II)V

    goto :goto_0

    :cond_15
    const/16 v1, 0x11

    if-ne v4, v1, :cond_16

    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget-object v1, v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveAudioListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveAudioListener;

    if-eqz v1, :cond_16

    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v2, v7}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveAudioListener;->onAudioFrameRender(J)V

    :cond_16
    :goto_0
    return-void

    :cond_17
    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget v3, v1, Landroid/os/Message;->arg1:I

    iget v1, v1, Landroid/os/Message;->arg2:I

    invoke-static {v2, v3, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$4300(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;II)V

    goto :goto_1

    :cond_18
    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$4200(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    goto :goto_1

    :cond_19
    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget v3, v1, Landroid/os/Message;->arg1:I

    invoke-static {v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3402(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;I)I

    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget v1, v1, Landroid/os/Message;->arg2:I

    invoke-static {v2, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3502(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;I)I

    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3300(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)I

    move-result v2

    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3000(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)I

    move-result v3

    iget-object v4, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v4}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3400(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)I

    move-result v4

    iget-object v5, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v5}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3500(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)I

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3800(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;IIII)V

    :cond_1a
    :goto_1
    return-void

    :cond_1b
    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget v3, v1, Landroid/os/Message;->arg2:I

    invoke-static {v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3002(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;I)I

    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3100(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3200(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3000(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe2000000000000L    # 0.5625

    mul-double/2addr v2, v4

    double-to-int v2, v2

    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3302(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;I)I

    goto :goto_2

    :cond_1c
    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget v1, v1, Landroid/os/Message;->arg1:I

    invoke-static {v2, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3302(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;I)I

    :goto_2
    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3300(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)I

    move-result v2

    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3000(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)I

    move-result v3

    iget-object v4, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v4}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3400(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)I

    move-result v4

    iget-object v5, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v5}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3500(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)I

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3600(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;IIII)V

    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3300(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)I

    move-result v2

    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$3000(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->resizeVideo(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2ee1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
