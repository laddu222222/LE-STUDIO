.class public Lcom/kwai/video/player/KsMediaPlayerImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/cache/CacheSessionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/KsMediaPlayerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/KsMediaPlayerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsMediaPlayerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;->this$0:Lcom/kwai/video/player/KsMediaPlayerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadPaused()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;->this$0:Lcom/kwai/video/player/KsMediaPlayerImpl;

    invoke-static {v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->access$000(Lcom/kwai/video/player/KsMediaPlayerImpl;)Lcom/kwai/video/cache/CacheSessionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadPaused()V

    :cond_0
    return-void
.end method

.method public onDownloadProgress(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;->this$0:Lcom/kwai/video/player/KsMediaPlayerImpl;

    invoke-static {v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->access$000(Lcom/kwai/video/player/KsMediaPlayerImpl;)Lcom/kwai/video/cache/CacheSessionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadProgress(JJ)V

    :cond_0
    return-void
.end method

.method public onDownloadResumed()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;->this$0:Lcom/kwai/video/player/KsMediaPlayerImpl;

    invoke-static {v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->access$000(Lcom/kwai/video/player/KsMediaPlayerImpl;)Lcom/kwai/video/cache/CacheSessionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadResumed()V

    :cond_0
    return-void
.end method

.method public onDownloadStarted(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;->this$0:Lcom/kwai/video/player/KsMediaPlayerImpl;

    invoke-static {v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->access$000(Lcom/kwai/video/player/KsMediaPlayerImpl;)Lcom/kwai/video/cache/CacheSessionListener;

    move-result-object v2

    if-eqz v2, :cond_0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-wide/from16 v9, p7

    invoke-interface/range {v2 .. v10}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadStarted(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public onDownloadStopped(IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;->this$0:Lcom/kwai/video/player/KsMediaPlayerImpl;

    invoke-static {v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->access$000(Lcom/kwai/video/player/KsMediaPlayerImpl;)Lcom/kwai/video/cache/CacheSessionListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;->this$0:Lcom/kwai/video/player/KsMediaPlayerImpl;

    invoke-static {v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->access$000(Lcom/kwai/video/player/KsMediaPlayerImpl;)Lcom/kwai/video/cache/CacheSessionListener;

    move-result-object v2

    move v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    invoke-interface/range {v2 .. v13}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadStopped(IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSessionClosed(IJJJLjava/lang/String;Z)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;->this$0:Lcom/kwai/video/player/KsMediaPlayerImpl;

    invoke-static {v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->access$000(Lcom/kwai/video/player/KsMediaPlayerImpl;)Lcom/kwai/video/cache/CacheSessionListener;

    move-result-object v2

    if-eqz v2, :cond_0

    move v3, p1

    move-wide v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-object/from16 v10, p8

    move/from16 v11, p9

    invoke-interface/range {v2 .. v11}, Lcom/kwai/video/cache/CacheSessionListener;->onSessionClosed(IJJJLjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onSessionStart(Ljava/lang/String;JJJ)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;->this$0:Lcom/kwai/video/player/KsMediaPlayerImpl;

    invoke-static {v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->access$000(Lcom/kwai/video/player/KsMediaPlayerImpl;)Lcom/kwai/video/cache/CacheSessionListener;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move-wide/from16 v8, p6

    invoke-interface/range {v2 .. v9}, Lcom/kwai/video/cache/CacheSessionListener;->onSessionStart(Ljava/lang/String;JJJ)V

    :cond_0
    return-void
.end method
