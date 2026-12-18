.class public final Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManagerKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSMEFrameInterpolationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SMEFrameInterpolationManager.kt\ncom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManagerKt\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,336:1\n351#2,11:337\n*S KotlinDebug\n*F\n+ 1 SMEFrameInterpolationManager.kt\ncom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManagerKt\n*L\n262#1:337,11\n*E\n"
    }
.end annotation


# static fields
.field public static final smeManagers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManagerKt;->smeManagers:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getSmeManagers$p()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManagerKt;->smeManagers:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$loadDva(Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManagerKt;->loadDva(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final getSMETaskStatus(Lcom/kwai/videoeditor/models/EditorBridge;J)Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManagerKt;->smeManagers:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;

    if-nez v0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;->NONE:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;

    return-object p0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/actions/VideoEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoEffectActionHandleUtils;

    invoke-virtual {v1, p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/VideoEffectActionHandleUtils;->getBoundSlowMotionEffect(Lcom/kwai/videoeditor/models/EditorBridge;J)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;->NONE:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide p0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;->getRunningEffectIds()Ljava/util/List;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;->PROCESSING:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;->getErrEffectIds()Ljava/util/List;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;->FAILED:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;->NONE:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;

    :goto_0
    return-object p0
.end method

.method public static final loadDva(Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v0

    const-string v1, "visionengine"

    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManagerKt$loadDva$2$l$1;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManagerKt$loadDva$2$l$1;-><init>(Lyv2;)V

    sget-object v4, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v3, v5, v2}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->q(Ljava/lang/String;Lcom/kwai/plugin/dva/work/Task$c;ZZ)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object v0
.end method
