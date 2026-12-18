.class public Lcom/kwai/video/aemonplayer/MediaCodecHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final KEY_MEDIACODEC_HELPER_OPTION_SESSION_ID:I = 0x1

.field public static final KEY_MEDIACODEC_HELPER_OPTION_USE_FIXED_OES:I = 0x2

.field public static final KEY_MEDIACODEC_OPTION_CODEC_INFO:I = 0x3

.field public static final KEY_MEDIACODEC_OPTION_ENABLE_LOW_LATENCY:I = 0x4


# instance fields
.field public mCodecInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

.field public mColorRange:I

.field public mColorStandard:I

.field public mColorTransfer:I

.field public mEnableCodecColorCheck:Z

.field public mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

.field public mTag:Ljava/lang/String;

.field public mUseFixedOes:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MediaCodecHelper"

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mTag:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mEnableCodecColorCheck:Z

    return-void
.end method


# virtual methods
.method public CanReuseCodecHelper(Ljava/lang/String;Ljava/lang/String;III)I
    .locals 9

    new-instance v8, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZI)V

    invoke-virtual {p0, v8}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->SetColorInfoCheck(Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mCodecInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v8}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->canReuseCodec(Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "CanReuseCodecHelper  ret: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public CreateAemonMediaCodecInfoHelper(Ljava/lang/String;Ljava/lang/String;IIIZI)V
    .locals 11

    move-object v0, p0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create  AemonMediaCodecInfo color check:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mEnableCodecColorCheck:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    move-object v3, v1

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-direct/range {v3 .. v10}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZI)V

    iput-object v1, v0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mCodecInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    invoke-virtual {p0, v1}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->SetColorInfoCheck(Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;)V

    iget-boolean v1, v0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mEnableCodecColorCheck:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mCodecInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->setSwitch(II)V

    :cond_0
    return-void
.end method

.method public GetCodecName(Ljava/lang/String;II)Ljava/lang/String;
    .locals 9

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 p3, 0x0

    const/16 v0, 0x10

    if-ge p2, v0, :cond_0

    return-object p3

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p3

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_8

    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    array-length v5, v4

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_7

    aget-object v7, v4, v6

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v7, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v3, p1}, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->setupCandidate(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Lcom/kwai/video/aemonplayer/AemonCodecInfo;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, p1}, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->dumpProfileLevels(Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    return-object p3

    :cond_9
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;

    iget v1, v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mRank:I

    iget v2, p1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mRank:I

    if-le v1, v2, :cond_a

    move-object p1, v0

    goto :goto_4

    :cond_b
    iget p2, p1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mRank:I

    const/16 v0, 0x258

    if-ge p2, v0, :cond_c

    return-object p3

    :cond_c
    iget-object p1, p1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mCodecInfo:Landroid/media/MediaCodecInfo;

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public GetOesSurface()Landroid/view/Surface;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    iget v0, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mUseFixedOes:I

    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetOesSurface(I)Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public GetOesSurface(I)Landroid/view/Surface;
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x11

    if-ge v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

    if-nez v0, :cond_6

    const-class v0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[render] create oes surface, useFixedOes:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez p1, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->newInstanceV17(Z)Lcom/kwai/video/aemonplayer/surface/OesSurface;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextFactory;->createEGL14(Z)Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContext()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContext()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/opengl/EGLContext;

    goto :goto_0

    :cond_3
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :goto_0
    move-object v1, p1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    move-result-object p1

    const-string v3, "[render] OesSurfaceImpl newInstanceV17"

    invoke-static {p1, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->newInstanceV17(ZLandroid/opengl/EGLContext;)Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    move-result-object p1

    const-string v1, "[render] OesSurface success."

    invoke-static {p1, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

    return-object p1
.end method

.method public final GetTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mTag:Ljava/lang/String;

    return-object v0
.end method

.method public NewOesSurface()Landroid/view/Surface;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x11

    if-ge v0, v2, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextFactory;->createEGL14(Z)Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContext()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/opengl/EGLContext;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :goto_0
    move-object v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->newInstanceV17(ZLandroid/opengl/EGLContext;)Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "newOesSurface success."

    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public Release()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-class v2, Lcom/kwai/video/aemonplayer/MediaCodecHelper;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/video/aemonplayer/surface/OesSurface;->Destroy()V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[render] OesSurface Release done, cost:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public ReleaseOesSurface(Landroid/view/Surface;)V
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/kwai/video/aemonplayer/surface/OesSurface;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/video/aemonplayer/surface/OesSurface;

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/surface/OesSurface;->Destroy()V

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ReleaseOesSurface success."

    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final SetColorInfoCheck(Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;)V
    .locals 1

    iget v0, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mColorStandard:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->setColorInfoStandard(I)V

    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mColorRange:I

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->setColorInfoRange(I)V

    :cond_1
    iget v0, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mColorTransfer:I

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->setColorInfoTransfer(I)V

    :cond_2
    return-void
.end method

.method public SetMediaCodecHelperOption(II)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown option:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", value:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mEnableCodecColorCheck:Z

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mUseFixedOes:I

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] MediaCodecHelper"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mTag:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public SetMediaFormatColorInfoHelper(III)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SetMediaFormatColorInfoHelper  colorStandard: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " colorTransfer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " colorRange: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mColorStandard:I

    iput p2, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mColorTransfer:I

    iput p3, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mColorRange:I

    return-void
.end method
