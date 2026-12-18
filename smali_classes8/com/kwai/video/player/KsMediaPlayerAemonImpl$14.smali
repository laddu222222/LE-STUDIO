.class public Lcom/kwai/video/player/KsMediaPlayerAemonImpl$14;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/KsMediaPlayerAemonImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$14;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIID)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$14;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    invoke-static {v1}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->access$100(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$14;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    invoke-static {v1}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->access$100(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$14;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    move-object v4, p2

    move-wide v5, p3

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-wide/from16 v10, p8

    invoke-interface/range {v2 .. v11}, Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;->onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIID)V

    :cond_0
    return-void
.end method

.method public onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIIDLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$14;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    invoke-static {v1}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->access$100(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$14;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    invoke-static {v1}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->access$100(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$14;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    move-object v4, p2

    move-wide/from16 v5, p3

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-wide/from16 v10, p8

    move-object/from16 v12, p10

    invoke-interface/range {v2 .. v12}, Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;->onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIIDLjava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_0
    return-void
.end method
