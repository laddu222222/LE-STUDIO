.class public final Lcom/kwai/krn/module/KRNAIEffectModule$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/ActivityEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KRNAIEffectModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKRNAIEffectModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KRNAIEffectModule.kt\ncom/kwai/krn/module/KRNAIEffectModule$activityEventListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,449:1\n1863#2,2:450\n*S KotlinDebug\n*F\n+ 1 KRNAIEffectModule.kt\ncom/kwai/krn/module/KRNAIEffectModule$activityEventListener$1\n*L\n167#1:450,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KRNAIEffectModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KRNAIEffectModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KRNAIEffectModule$c;->a:Lcom/kwai/krn/module/KRNAIEffectModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 11

    if-nez p1, :cond_0

    const-string p1, "KRNAIEffectModule"

    const-string p2, "activity instance is null! abort onActivityResult()"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, -0x1

    if-ne p3, p1, :cond_f

    const/16 p1, 0x9f

    const-string p3, ""

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p2, p1, :cond_8

    const/16 p1, 0xa0

    if-eq p2, p1, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_1
    iget-object p1, p0, Lcom/kwai/krn/module/KRNAIEffectModule$c;->a:Lcom/kwai/krn/module/KRNAIEffectModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KRNAIEffectModule;->access$getMethodCallbackList$p(Lcom/kwai/krn/module/KRNAIEffectModule;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/Callback;

    if-nez p1, :cond_2

    return-void

    :cond_2
    if-eqz p4, :cond_7

    const-string v4, "capture_frame_data"

    invoke-virtual {p4, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p4

    instance-of v4, p4, Lcom/kwai/component/videomask/AiGenVideoMaskBean;

    if-eqz v4, :cond_3

    move-object v1, p4

    check-cast v1, Lcom/kwai/component/videomask/AiGenVideoMaskBean;

    :cond_3
    if-eqz v1, :cond_6

    new-instance p4, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {p4}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/component/videomask/AiGenVideoMaskBean;->getMainPartList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_5

    new-instance v4, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v4}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/component/videomask/AiGenVideoMaskBean;->getMainPartList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/component/videomask/AiMaskInfo;

    new-instance v7, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v7}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    invoke-virtual {v6}, Lcom/kwai/component/videomask/AiMaskInfo;->getMaskId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "maskId"

    invoke-virtual {v7, v9, v8}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/component/videomask/AiMaskInfo;->getMaskName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "maskName"

    invoke-virtual {v7, v9, v8}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/component/videomask/AiMaskInfo;->getMainPart()Ljava/lang/String;

    move-result-object v6

    const-string v8, "mainPart"

    invoke-virtual {v7, v8, v6}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_0

    :cond_4
    const-string v5, "mainPartList"

    invoke-virtual {p4, v5, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/component/videomask/AiGenVideoMaskBean;->getOriFrameTime()D

    move-result-wide v4

    const-string v6, "oriFrameTime"

    invoke-virtual {p4, v6, v4, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v1}, Lcom/kwai/component/videomask/AiGenVideoMaskBean;->getVideoMediaId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "videoMediaId"

    invoke-virtual {p4, v5, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/component/videomask/AiGenVideoMaskBean;->getKeyframeId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "keyframeId"

    invoke-virtual {p4, v5, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/component/videomask/AiGenVideoMaskBean;->getVideoMediaFile()Ljava/lang/String;

    move-result-object v1

    const-string v4, "videoMediaFile"

    invoke-virtual {p4, v4, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p3, v0, v2

    aput-object p4, v0, v3

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-array p3, v3, [Ljava/lang/Object;

    const-string p4, "pickFrame failed, captureFrameData is null"

    aput-object p4, p3, v2

    invoke-interface {p1, p3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-array p3, v3, [Ljava/lang/Object;

    const-string p4, "pickFrame failed, resultData is null"

    aput-object p4, p3, v2

    invoke-interface {p1, p3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Lcom/kwai/krn/module/KRNAIEffectModule$c;->a:Lcom/kwai/krn/module/KRNAIEffectModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KRNAIEffectModule;->access$getMethodCallbackList$p(Lcom/kwai/krn/module/KRNAIEffectModule;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_8
    iget-object p1, p0, Lcom/kwai/krn/module/KRNAIEffectModule$c;->a:Lcom/kwai/krn/module/KRNAIEffectModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KRNAIEffectModule;->access$getMethodCallbackList$p(Lcom/kwai/krn/module/KRNAIEffectModule;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/Callback;

    if-nez p1, :cond_9

    return-void

    :cond_9
    if-eqz p4, :cond_e

    const-string v4, "timestamp"

    const-wide/16 v5, 0x0

    invoke-virtual {p4, v4, v5, v6}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v7

    const-string v4, "duration"

    invoke-virtual {p4, v4, v5, v6}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v9

    const-string v4, "extra_map"

    invoke-virtual {p4, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p4

    instance-of v4, p4, Ljava/util/HashMap;

    if-eqz v4, :cond_a

    check-cast p4, Ljava/util/HashMap;

    goto :goto_2

    :cond_a
    move-object p4, v1

    :goto_2
    if-eqz p4, :cond_b

    const-string v4, "clip_range"

    invoke-interface {p4, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    goto :goto_3

    :cond_b
    move-object p4, v1

    :goto_3
    instance-of v4, p4, [B

    if-eqz v4, :cond_c

    move-object v1, p4

    check-cast v1, [B

    :cond_c
    if-eqz v1, :cond_d

    new-instance p4, Lcom/kwai/videoeditor/models/project/TimeRange;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$b;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$b;->f([B)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    invoke-direct {p4, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    goto :goto_4

    :cond_d
    new-instance p4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p4, v5, v6, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    :goto_4
    new-instance v1, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    new-instance v4, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v4}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    add-double/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lcom/facebook/react/bridge/WritableNativeArray;->pushDouble(D)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    add-double/2addr v5, v7

    add-double/2addr v5, v9

    invoke-virtual {v4, v5, v6}, Lcom/facebook/react/bridge/WritableNativeArray;->pushDouble(D)V

    const-string p4, "clipRange"

    invoke-virtual {v1, p4, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    new-array p4, v0, [Ljava/lang/Object;

    aput-object p3, p4, v2

    aput-object v1, p4, v3

    invoke-interface {p1, p4}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    new-array p3, v3, [Ljava/lang/Object;

    const-string p4, "clip failed"

    aput-object p4, p3, v2

    invoke-interface {p1, p3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_5
    iget-object p1, p0, Lcom/kwai/krn/module/KRNAIEffectModule$c;->a:Lcom/kwai/krn/module/KRNAIEffectModule;

    invoke-static {p1}, Lcom/kwai/krn/module/KRNAIEffectModule;->access$getMethodCallbackList$p(Lcom/kwai/krn/module/KRNAIEffectModule;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_6
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method
