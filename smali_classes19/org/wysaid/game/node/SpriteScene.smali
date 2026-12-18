.class public Lorg/wysaid/game/node/SpriteScene;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;
    }
.end annotation


# instance fields
.field public mCachedShader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/wysaid/sprite/CGESprite2d;",
            ">;",
            "Lorg/wysaid/common/SharedShader;",
            ">;"
        }
    .end annotation
.end field

.field public mFlipScaleX:F

.field public mFlipScaleY:F

.field public mHeight:F

.field public mIsRunning:Z

.field public mLastUpdateFPS:J

.field public mLastUpdateTime:J

.field public mRootNode:Lorg/wysaid/game/node/SpriteNode;

.field public mRunningTimes:J

.field public mScheduleTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mTimeScale:F

.field public mUpdateFrames:I

.field public mWidth:F


# direct methods
.method public constructor <init>(FF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/wysaid/game/node/SpriteScene;->mLastUpdateTime:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lorg/wysaid/game/node/SpriteScene;->mIsRunning:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lorg/wysaid/game/node/SpriteScene;->mTimeScale:F

    iput-wide v0, p0, Lorg/wysaid/game/node/SpriteScene;->mRunningTimes:J

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lorg/wysaid/game/node/SpriteScene;->mScheduleTasks:Ljava/util/List;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lorg/wysaid/game/node/SpriteScene;->mCachedShader:Ljava/util/Map;

    iput-wide v0, p0, Lorg/wysaid/game/node/SpriteScene;->mLastUpdateFPS:J

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/game/node/SpriteScene;->mUpdateFrames:I

    iput p1, p0, Lorg/wysaid/game/node/SpriteScene;->mWidth:F

    iput p2, p0, Lorg/wysaid/game/node/SpriteScene;->mHeight:F

    iput v2, p0, Lorg/wysaid/game/node/SpriteScene;->mFlipScaleX:F

    iput v2, p0, Lorg/wysaid/game/node/SpriteScene;->mFlipScaleY:F

    return-void
.end method


# virtual methods
.method public addNodeToRoot(Lorg/wysaid/game/node/SpriteNode;)V
    .locals 2

    invoke-virtual {p1}, Lorg/wysaid/game/node/SpriteNode;->getZOrder()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lorg/wysaid/game/node/SpriteScene;->addNodeToRoot(Lorg/wysaid/game/node/SpriteNode;IZ)V

    return-void
.end method

.method public addNodeToRoot(Lorg/wysaid/game/node/SpriteNode;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lorg/wysaid/game/node/SpriteScene;->addNodeToRoot(Lorg/wysaid/game/node/SpriteNode;IZ)V

    return-void
.end method

.method public addNodeToRoot(Lorg/wysaid/game/node/SpriteNode;IZ)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteScene;->mRootNode:Lorg/wysaid/game/node/SpriteNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lorg/wysaid/game/node/SpriteNode;->addChild(Lorg/wysaid/game/node/SpriteNode;IZ)V

    :cond_0
    return-void
.end method

.method public addNodeToRoot(Lorg/wysaid/game/node/SpriteNode;Z)V
    .locals 1

    invoke-virtual {p1}, Lorg/wysaid/game/node/SpriteNode;->getZOrder()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lorg/wysaid/game/node/SpriteScene;->addNodeToRoot(Lorg/wysaid/game/node/SpriteNode;IZ)V

    return-void
.end method

.method public getCachedShader(Ljava/lang/Class;)Lorg/wysaid/common/SharedShader;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lorg/wysaid/sprite/CGESprite2d;",
            ">;)",
            "Lorg/wysaid/common/SharedShader;"
        }
    .end annotation

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteScene;->mCachedShader:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wysaid/common/SharedShader;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const-class v2, Lorg/wysaid/sprite/CGESprite2d;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v0, Lorg/wysaid/common/SharedShader;

    invoke-static {}, Lorg/wysaid/sprite/CGESprite2d;->prepareVSH()Lorg/wysaid/common/ShaderObject;

    move-result-object v2

    invoke-static {v3}, Lorg/wysaid/sprite/CGESprite2d;->prepareFSH(Z)Lorg/wysaid/common/ShaderObject;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lorg/wysaid/common/SharedShader;-><init>(Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;)V

    goto :goto_0

    :cond_0
    const-class v2, Lorg/wysaid/sprite/CGESprite2dColor;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lorg/wysaid/common/SharedShader;

    invoke-static {}, Lorg/wysaid/sprite/CGESprite2dColor;->prepareVSH()Lorg/wysaid/common/ShaderObject;

    move-result-object v2

    invoke-static {v3}, Lorg/wysaid/sprite/CGESprite2dColor;->prepareFSH(Z)Lorg/wysaid/common/ShaderObject;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lorg/wysaid/common/SharedShader;-><init>(Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;)V

    goto :goto_0

    :cond_1
    const-class v2, Lorg/wysaid/sprite/CGESprite2dInterChange;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Lorg/wysaid/common/SharedShader;

    invoke-static {}, Lorg/wysaid/sprite/CGESprite2dInterChange;->prepareVSH()Lorg/wysaid/common/ShaderObject;

    move-result-object v2

    invoke-static {v3}, Lorg/wysaid/sprite/CGESprite2dInterChange;->prepareFSH(Z)Lorg/wysaid/common/ShaderObject;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lorg/wysaid/common/SharedShader;-><init>(Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;)V

    goto :goto_0

    :cond_2
    const-class v2, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v0, Lorg/wysaid/common/SharedShader;

    invoke-static {}, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->prepareVSH()Lorg/wysaid/common/ShaderObject;

    move-result-object v2

    invoke-static {v3}, Lorg/wysaid/sprite/CGESprite2dInterChangeExt;->prepareFSH(Z)Lorg/wysaid/common/ShaderObject;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lorg/wysaid/common/SharedShader;-><init>(Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;)V

    goto :goto_0

    :cond_3
    const-class v2, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lorg/wysaid/common/SharedShader;

    invoke-static {}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->prepareVSH()Lorg/wysaid/common/ShaderObject;

    move-result-object v2

    invoke-static {v3}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultiple;->prepareFSH(Z)Lorg/wysaid/common/ShaderObject;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lorg/wysaid/common/SharedShader;-><init>(Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;)V

    goto :goto_0

    :cond_4
    const-class v2, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Lorg/wysaid/common/SharedShader;

    invoke-static {}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;->prepareVSH()Lorg/wysaid/common/ShaderObject;

    move-result-object v2

    invoke-static {v3, v1}, Lorg/wysaid/sprite/CGESprite2dInterChangeMultipleBlendFix;->prepareFSH(ZLorg/wysaid/nativePort/CGENativeLibrary$TextureBlendMode;)Lorg/wysaid/common/ShaderObject;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lorg/wysaid/common/SharedShader;-><init>(Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;)V

    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    iget-object v2, p0, Lorg/wysaid/game/node/SpriteScene;->mCachedShader:Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-nez v0, :cond_7

    new-instance v0, Lorg/wysaid/common/SharedShader;

    invoke-direct {v0, v1, v1}, Lorg/wysaid/common/SharedShader;-><init>(Lorg/wysaid/common/ShaderObject;Lorg/wysaid/common/ShaderObject;)V

    :cond_7
    return-object v0
.end method

.method public getRootNode()Lorg/wysaid/game/node/SpriteNode;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteScene;->mRootNode:Lorg/wysaid/game/node/SpriteNode;

    return-object v0
.end method

.method public getRunningTime()J
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/game/node/SpriteScene;->mRunningTimes:J

    return-wide v0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/game/node/SpriteScene;->mIsRunning:Z

    return v0
.end method

.method public onTouch(Landroid/graphics/PointF;)Z
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteScene;->mRootNode:Lorg/wysaid/game/node/SpriteNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/wysaid/game/node/SpriteNode;->onTouched(Landroid/graphics/PointF;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public pause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/game/node/SpriteScene;->mIsRunning:Z

    return-void
.end method

.method public release()V
    .locals 3

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteScene;->reset()V

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteScene;->mRootNode:Lorg/wysaid/game/node/SpriteNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/game/node/SpriteNode;->release()V

    :cond_0
    iget-object v0, p0, Lorg/wysaid/game/node/SpriteScene;->mCachedShader:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wysaid/common/SharedShader;

    iget-object v2, v1, Lorg/wysaid/common/SharedShader;->vsh:Lorg/wysaid/common/ShaderObject;

    invoke-virtual {v2}, Lorg/wysaid/common/ShaderObject;->release()V

    iget-object v1, v1, Lorg/wysaid/common/SharedShader;->fsh:Lorg/wysaid/common/ShaderObject;

    invoke-virtual {v1}, Lorg/wysaid/common/ShaderObject;->release()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/wysaid/game/node/SpriteScene;->mCachedShader:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public render()V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteScene;->mRootNode:Lorg/wysaid/game/node/SpriteNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/game/node/SpriteNode;->render()V

    const v0, 0x8892

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/wysaid/game/node/SpriteScene;->mLastUpdateTime:J

    iput-wide v0, p0, Lorg/wysaid/game/node/SpriteScene;->mRunningTimes:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lorg/wysaid/game/node/SpriteScene;->mTimeScale:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/game/node/SpriteScene;->mIsRunning:Z

    invoke-virtual {p0}, Lorg/wysaid/game/node/SpriteScene;->unscheduleAll()V

    return-void
.end method

.method public resume()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/game/node/SpriteScene;->mIsRunning:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/wysaid/game/node/SpriteScene;->mLastUpdateTime:J

    return-void
.end method

.method public schedule(Lorg/wysaid/game/node/SpriteNode;Lorg/wysaid/game/node/ScheduleTask$Repeat;J)V
    .locals 2

    new-instance v0, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;

    invoke-direct {v0}, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->mode:I

    iput-object p1, v0, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->target:Lorg/wysaid/game/node/SpriteNode;

    iput-object p2, v0, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->task:Lorg/wysaid/game/node/ScheduleTask;

    iput-wide p3, v0, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->delay:J

    iget-wide p1, p0, Lorg/wysaid/game/node/SpriteScene;->mRunningTimes:J

    iput-wide p1, v0, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->insertTime:J

    iget-object p1, p0, Lorg/wysaid/game/node/SpriteScene;->mScheduleTasks:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public scheduleEachFrame(Lorg/wysaid/game/node/SpriteNode;Lorg/wysaid/game/node/ScheduleTask$EachFrame;)V
    .locals 2

    new-instance v0, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;

    invoke-direct {v0}, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->mode:I

    iput-object p1, v0, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->target:Lorg/wysaid/game/node/SpriteNode;

    iput-object p2, v0, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->task:Lorg/wysaid/game/node/ScheduleTask;

    iget-wide p1, p0, Lorg/wysaid/game/node/SpriteScene;->mRunningTimes:J

    iput-wide p1, v0, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->insertTime:J

    iget-object p1, p0, Lorg/wysaid/game/node/SpriteScene;->mScheduleTasks:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public scheduleOnce(Lorg/wysaid/game/node/SpriteNode;Lorg/wysaid/game/node/ScheduleTask$Once;J)V
    .locals 2

    new-instance v0, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;

    invoke-direct {v0}, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->mode:I

    iput-object p1, v0, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->target:Lorg/wysaid/game/node/SpriteNode;

    iput-object p2, v0, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->task:Lorg/wysaid/game/node/ScheduleTask;

    iput-wide p3, v0, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->delay:J

    iget-wide p1, p0, Lorg/wysaid/game/node/SpriteScene;->mRunningTimes:J

    iput-wide p1, v0, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->insertTime:J

    iget-object p1, p0, Lorg/wysaid/game/node/SpriteScene;->mScheduleTasks:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setFlipScale(FF)V
    .locals 3

    iput p1, p0, Lorg/wysaid/game/node/SpriteScene;->mFlipScaleX:F

    iput p2, p0, Lorg/wysaid/game/node/SpriteScene;->mFlipScaleY:F

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteScene;->mRootNode:Lorg/wysaid/game/node/SpriteNode;

    if-eqz v0, :cond_0

    iget v1, p0, Lorg/wysaid/game/node/SpriteScene;->mWidth:F

    iget v2, p0, Lorg/wysaid/game/node/SpriteScene;->mHeight:F

    invoke-virtual {v0, v1, v2, p1, p2}, Lorg/wysaid/game/node/SpriteNode;->setSceneParam(FFFF)V

    :cond_0
    return-void
.end method

.method public setRootNode(Lorg/wysaid/game/node/SpriteNode;)V
    .locals 4

    iput-object p1, p0, Lorg/wysaid/game/node/SpriteScene;->mRootNode:Lorg/wysaid/game/node/SpriteNode;

    iget v0, p0, Lorg/wysaid/game/node/SpriteScene;->mWidth:F

    iget v1, p0, Lorg/wysaid/game/node/SpriteScene;->mHeight:F

    iget v2, p0, Lorg/wysaid/game/node/SpriteScene;->mFlipScaleX:F

    iget v3, p0, Lorg/wysaid/game/node/SpriteScene;->mFlipScaleY:F

    invoke-virtual {p1, v0, v1, v2, v3}, Lorg/wysaid/game/node/SpriteNode;->setSceneParam(FFFF)V

    return-void
.end method

.method public setSceneSize(FF)V
    .locals 3

    iput p1, p0, Lorg/wysaid/game/node/SpriteScene;->mWidth:F

    iput p2, p0, Lorg/wysaid/game/node/SpriteScene;->mHeight:F

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteScene;->mRootNode:Lorg/wysaid/game/node/SpriteNode;

    if-eqz v0, :cond_0

    iget v1, p0, Lorg/wysaid/game/node/SpriteScene;->mFlipScaleX:F

    iget v2, p0, Lorg/wysaid/game/node/SpriteScene;->mFlipScaleY:F

    invoke-virtual {v0, p1, p2, v1, v2}, Lorg/wysaid/game/node/SpriteNode;->setSceneParam(FFFF)V

    :cond_0
    return-void
.end method

.method public setTimeScale(F)V
    .locals 0

    iput p1, p0, Lorg/wysaid/game/node/SpriteScene;->mTimeScale:F

    return-void
.end method

.method public unschedule(Lorg/wysaid/game/node/ScheduleTask;)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteScene;->mScheduleTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;

    iget-object v1, v1, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->task:Lorg/wysaid/game/node/ScheduleTask;

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public unschedule(Lorg/wysaid/game/node/SpriteNode;)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteScene;->mScheduleTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;

    iget-object v1, v1, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->target:Lorg/wysaid/game/node/SpriteNode;

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public unscheduleAll()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteScene;->mScheduleTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public update()V
    .locals 6

    iget-boolean v0, p0, Lorg/wysaid/game/node/SpriteScene;->mIsRunning:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lorg/wysaid/game/node/SpriteScene;->mLastUpdateTime:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-wide v0, p0, Lorg/wysaid/game/node/SpriteScene;->mLastUpdateTime:J

    :cond_1
    iget-wide v2, p0, Lorg/wysaid/game/node/SpriteScene;->mLastUpdateTime:J

    sub-long v2, v0, v2

    long-to-float v2, v2

    iget v3, p0, Lorg/wysaid/game/node/SpriteScene;->mTimeScale:F

    mul-float/2addr v2, v3

    float-to-long v2, v2

    iput-wide v0, p0, Lorg/wysaid/game/node/SpriteScene;->mLastUpdateTime:J

    iget-wide v0, p0, Lorg/wysaid/game/node/SpriteScene;->mRunningTimes:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/wysaid/game/node/SpriteScene;->mRunningTimes:J

    invoke-virtual {p0, v2, v3}, Lorg/wysaid/game/node/SpriteScene;->updateScheduler(J)V

    iget-object v0, p0, Lorg/wysaid/game/node/SpriteScene;->mRootNode:Lorg/wysaid/game/node/SpriteNode;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v3}, Lorg/wysaid/game/node/SpriteNode;->update(J)V

    :cond_2
    return-void
.end method

.method public final updateFPS()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lorg/wysaid/game/node/SpriteScene;->mLastUpdateFPS:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    iput-wide v0, p0, Lorg/wysaid/game/node/SpriteScene;->mLastUpdateFPS:J

    goto :goto_0

    :cond_0
    iget v4, p0, Lorg/wysaid/game/node/SpriteScene;->mUpdateFrames:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lorg/wysaid/game/node/SpriteScene;->mUpdateFrames:I

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fps: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lorg/wysaid/game/node/SpriteScene;->mUpdateFrames:I

    mul-int/lit8 v3, v3, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SpriteScene"

    invoke-static {v3, v2}, Lorg/wysaid/myUtils/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, Lorg/wysaid/game/node/SpriteScene;->mLastUpdateFPS:J

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/game/node/SpriteScene;->mUpdateFrames:I

    :cond_1
    :goto_0
    return-void
.end method

.method public updateRunningTime(I)V
    .locals 6

    iget-boolean v0, p0, Lorg/wysaid/game/node/SpriteScene;->mIsRunning:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/wysaid/game/node/SpriteScene;->mLastUpdateTime:J

    int-to-long v0, p1

    iget-wide v2, p0, Lorg/wysaid/game/node/SpriteScene;->mRunningTimes:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    iput-wide v0, p0, Lorg/wysaid/game/node/SpriteScene;->mRunningTimes:J

    invoke-virtual {p0, v2, v3}, Lorg/wysaid/game/node/SpriteScene;->updateScheduler(J)V

    iget-object p1, p0, Lorg/wysaid/game/node/SpriteScene;->mRootNode:Lorg/wysaid/game/node/SpriteNode;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2, v3}, Lorg/wysaid/game/node/SpriteNode;->update(J)V

    :cond_1
    return-void
.end method

.method public final updateScheduler(J)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/wysaid/game/node/SpriteScene;->mScheduleTasks:Ljava/util/List;

    const/4 v2, 0x0

    new-array v3, v2, [Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;

    array-length v3, v1

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v4, v1, v2

    iget v5, v4, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->mode:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    iget-object v5, v4, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->task:Lorg/wysaid/game/node/ScheduleTask;

    check-cast v5, Lorg/wysaid/game/node/ScheduleTask$EachFrame;

    iget-object v4, v4, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->target:Lorg/wysaid/game/node/SpriteNode;

    move-wide/from16 v6, p1

    invoke-interface {v5, v4, v6, v7}, Lorg/wysaid/game/node/ScheduleTask$EachFrame;->onSchedule(Lorg/wysaid/game/node/SpriteNode;J)V

    goto :goto_1

    :cond_0
    move-wide/from16 v6, p1

    iget-wide v8, v0, Lorg/wysaid/game/node/SpriteScene;->mRunningTimes:J

    iget-wide v10, v4, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->insertTime:J

    sub-long/2addr v8, v10

    iget-wide v10, v4, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->delay:J

    cmp-long v12, v8, v10

    if-ltz v12, :cond_2

    if-nez v5, :cond_1

    iget-object v5, v4, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->task:Lorg/wysaid/game/node/ScheduleTask;

    check-cast v5, Lorg/wysaid/game/node/ScheduleTask$Once;

    iget-object v12, v4, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->target:Lorg/wysaid/game/node/SpriteNode;

    sub-long/2addr v8, v10

    invoke-interface {v5, v12, v8, v9}, Lorg/wysaid/game/node/ScheduleTask$Once;->onSchedule(Lorg/wysaid/game/node/SpriteNode;J)V

    iget-object v5, v0, Lorg/wysaid/game/node/SpriteScene;->mScheduleTasks:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    div-long v12, v8, v10

    long-to-int v5, v12

    iget v12, v4, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->updateCount:I

    if-le v5, v12, :cond_2

    iget-object v13, v4, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->task:Lorg/wysaid/game/node/ScheduleTask;

    check-cast v13, Lorg/wysaid/game/node/ScheduleTask$Repeat;

    iget-object v14, v4, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->target:Lorg/wysaid/game/node/SpriteNode;

    move-object v15, v1

    int-to-long v0, v5

    mul-long/2addr v0, v10

    sub-long/2addr v8, v0

    add-int/lit8 v0, v5, -0x1

    sub-int/2addr v0, v12

    invoke-interface {v13, v14, v8, v9, v0}, Lorg/wysaid/game/node/ScheduleTask$Repeat;->onSchedule(Lorg/wysaid/game/node/SpriteNode;JI)V

    iput v5, v4, Lorg/wysaid/game/node/SpriteScene$ScheduleTaskInfo;->updateCount:I

    goto :goto_2

    :cond_2
    :goto_1
    move-object v15, v1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    move-object v1, v15

    goto :goto_0

    :cond_3
    return-void
.end method
