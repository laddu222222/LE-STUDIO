.class public Lcom/kwai/video/editorsdk2/PreviewPlayer$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/PreviewPlayer;->triggerPendingEvents(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;

.field public final synthetic b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/video/editorsdk2/PreviewPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;Lcom/kwai/video/editorsdk2/PreviewPlayer;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iput-boolean p4, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->eventType()I

    move-result v0

    const/4 v1, 0x2

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    const-wide v4, -0x40af9db22d0e5604L    # -0.001

    const-wide/16 v6, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0x16

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->k(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/editorsdk2/DumpFeedListener;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->k(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/editorsdk2/DumpFeedListener;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/DumpFeedListener;->onTimelineUpdate(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->k(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/editorsdk2/DumpFeedListener;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getCurrentTime()D

    move-result-wide v0

    cmpg-double v8, v0, v6

    if-gtz v8, :cond_2

    cmpl-double v8, v0, v4

    if-lez v8, :cond_2

    move-wide v0, v6

    :cond_2
    iget-object v8, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-object v8, v8, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-eqz v8, :cond_3

    invoke-static {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D

    move-result-wide v8

    cmpl-double v10, v0, v8

    if-ltz v10, :cond_3

    add-double v10, v8, v2

    cmpg-double v10, v0, v10

    if-gez v10, :cond_3

    move-wide v0, v8

    :cond_3
    iget-object v8, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v8}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->k(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/editorsdk2/DumpFeedListener;

    move-result-object v8

    iget-object v9, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-interface {v8, v9, v0, v1}, Lcom/kwai/video/editorsdk2/DumpFeedListener;->onTimeUpdate(Lcom/kwai/video/editorsdk2/PreviewPlayer;D)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->j(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v8

    if-nez v8, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->eventType()I

    move-result v0

    const-wide/16 v9, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->mediaStreamFirstFrameEvent()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamFirstFrameEvent;

    move-result-object v1

    invoke-interface {v8, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onMediaStreamBeginPlay(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamFirstFrameEvent;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->networkStreamErrorEvent()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$NetworkStreamErrorEvent;

    move-result-object v1

    invoke-interface {v8, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onNetworkStreamError(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$NetworkStreamErrorEvent;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->q(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->dumpFrameId()J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Lcom/kwai/video/editorsdk2/PreviewPlayer;JJ)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->q(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-object v0, v0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->c:Lcom/kwai/video/editorsdk2/e;

    if-eqz v0, :cond_d

    iget-object v9, v0, Lcom/kwai/video/editorsdk2/e;->f:Landroid/graphics/Bitmap;

    iget v10, v0, Lcom/kwai/video/editorsdk2/e;->d:I

    iget-object v11, v0, Lcom/kwai/video/editorsdk2/e;->e:Ljava/lang/String;

    iget-wide v12, v0, Lcom/kwai/video/editorsdk2/e;->c:J

    invoke-interface/range {v8 .. v13}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onHasDumpedFrame(Landroid/graphics/Bitmap;ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->c:Lcom/kwai/video/editorsdk2/e;

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->n(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->n(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->o(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;->onSetCutoutTemplate(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V

    goto/16 :goto_2

    :cond_7
    const-string v0, "PreviewPlayer"

    const-string v1, "Set Cutout Template done, but not has listener!"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->l(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/editorsdk2/PreviewPlayer$FecthPixelColorListener;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->l(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/editorsdk2/PreviewPlayer$FecthPixelColorListener;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->m(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer$FecthPixelColorListener;->onFecthPixelColor(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    goto/16 :goto_2

    :cond_8
    const-string v0, "PreviewPlayer"

    const-string v1, "Fecth Pixel Color done, but not has listener!"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->previewPassedData()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;

    move-result-object v1

    invoke-interface {v8, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onPassedData(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-interface {v8, v0}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onAttached(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-interface {v8, v0}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onEndNoFaceWarning(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-interface {v8, v0}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onHasNoFaceWarning(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    goto/16 :goto_2

    :pswitch_a
    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->c:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->playSec()D

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->animatedSubAssetRenderData()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->toNormalArray()[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;

    invoke-interface {v8, v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onAnimatedSubAssetsRender(Lcom/kwai/video/editorsdk2/PreviewPlayer;D[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-interface {v8, v0}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onDetached(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-interface {v8, v0}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onEnd(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-interface {v8, v0}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onLoadedData(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-interface {v8, v0}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onError(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-interface {v8, v0}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onWaiting(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-interface {v8, v0}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onPause(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-interface {v8, v0}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onPlay(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    goto/16 :goto_2

    :pswitch_12
    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->c:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->h(Lcom/kwai/video/editorsdk2/PreviewPlayer;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J

    move-result-wide v1

    cmp-long v1, v1, v9

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->f(Lcom/kwai/video/editorsdk2/PreviewPlayer;J)I

    move-result v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->detachedCount()I

    move-result v0

    if-ne v1, v0, :cond_9

    iget-object v9, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->playSec()D

    move-result-wide v10

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->assetIds()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->toLongArray()[J

    move-result-object v12

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->timeStamp()J

    move-result-wide v13

    invoke-interface/range {v8 .. v14}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onFrameRender(Lcom/kwai/video/editorsdk2/PreviewPlayer;D[JJ)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->p(Lcom/kwai/video/editorsdk2/PreviewPlayer;)J

    goto/16 :goto_2

    :cond_9
    const-string/jumbo v0, "previewPlayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ignore current PREVIEW_EVENT_FRAME_RENDER event because detached count is not match: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " != "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewEvent;->detachedCount()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    :try_start_1
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_13
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-interface {v8, v0}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onSeeked(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    goto :goto_2

    :pswitch_14
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getCurrentTime()D

    move-result-wide v0

    cmpg-double v9, v0, v6

    if-gtz v9, :cond_b

    cmpl-double v4, v0, v4

    if-lez v4, :cond_b

    goto :goto_1

    :cond_b
    move-wide v6, v0

    :goto_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-object v0, v0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D

    move-result-wide v0

    cmpl-double v4, v6, v0

    if-ltz v4, :cond_c

    add-double/2addr v2, v0

    cmpg-double v2, v6, v2

    if-gez v2, :cond_c

    move-wide v6, v0

    :cond_c
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-interface {v8, v0, v6, v7}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onTimeUpdate(Lcom/kwai/video/editorsdk2/PreviewPlayer;D)V

    instance-of v0, v8, Lcom/kwai/video/editorsdk2/PreviewEventListenerV2;

    if-eqz v0, :cond_d

    check-cast v8, Lcom/kwai/video/editorsdk2/PreviewEventListenerV2;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getCurrentRenderPosDetail()Lcom/kwai/video/editorsdk2/RenderPosDetail;

    move-result-object v1

    invoke-interface {v8, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewEventListenerV2;->onTimeUpdateWithRenderPosDetail(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/RenderPosDetail;)V

    goto :goto_2

    :pswitch_15
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-interface {v8, v0}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onSeeking(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    goto :goto_2

    :pswitch_16
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$6;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-interface {v8, v0}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onPlaying(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_d
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
