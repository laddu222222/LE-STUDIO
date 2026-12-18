.class public final Lcom/kwai/krn/module/KRNAIEffectModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/module/KRNAIEffectModule$b;,
        Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKRNAIEffectModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KRNAIEffectModule.kt\ncom/kwai/krn/module/KRNAIEffectModule\n+ 2 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,449:1\n32#2,2:450\n1#3:452\n1#3:454\n22#4:453\n23#4,2:455\n1557#5:457\n1628#5,3:458\n1557#5:461\n1628#5,3:462\n*S KotlinDebug\n*F\n+ 1 KRNAIEffectModule.kt\ncom/kwai/krn/module/KRNAIEffectModule\n*L\n208#1:450,2\n238#1:454\n238#1:453\n238#1:455,2\n250#1:457\n250#1:458,3\n302#1:461\n302#1:462,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/krn/module/KRNAIEffectModule$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_VP_ID:Ljava/lang/String; = "-999"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NAME:Ljava/lang/String; = "KrnAIEffectTaskEvent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "KRNAIEffectModule"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final activityEventListener:Lcom/kwai/krn/module/KRNAIEffectModule$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final methodCallbackList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/facebook/react/bridge/Callback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/krn/module/KRNAIEffectModule$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/krn/module/KRNAIEffectModule$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/krn/module/KRNAIEffectModule;->Companion:Lcom/kwai/krn/module/KRNAIEffectModule$b;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object p1, p0, Lcom/kwai/krn/module/KRNAIEffectModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    sget-object p1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    new-instance v0, Lcom/kwai/krn/module/KRNAIEffectModule$a;

    invoke-direct {v0, p0}, Lcom/kwai/krn/module/KRNAIEffectModule$a;-><init>(Lcom/kwai/krn/module/KRNAIEffectModule;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ai/b;->o0(Lcom/kwai/videoeditor/ai/a;)Leda;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/krn/module/KRNAIEffectModule;->methodCallbackList:Ljava/util/HashMap;

    new-instance p1, Lcom/kwai/krn/module/KRNAIEffectModule$c;

    invoke-direct {p1, p0}, Lcom/kwai/krn/module/KRNAIEffectModule$c;-><init>(Lcom/kwai/krn/module/KRNAIEffectModule;)V

    iput-object p1, p0, Lcom/kwai/krn/module/KRNAIEffectModule;->activityEventListener:Lcom/kwai/krn/module/KRNAIEffectModule$c;

    return-void
.end method

.method public static final synthetic access$getMethodCallbackList$p(Lcom/kwai/krn/module/KRNAIEffectModule;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/krn/module/KRNAIEffectModule;->methodCallbackList:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getReactApplicationContext(Lcom/kwai/krn/module/KRNAIEffectModule;)Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic buildResult$default(Lcom/kwai/krn/module/KRNAIEffectModule;Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/facebook/react/bridge/WritableMap;
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v7, p5

    :goto_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object v8, p6

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/krn/module/KRNAIEffectModule;->buildResult(Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final buildResult(Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 3
    .param p1    # Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/KRNAIEffectModule$KrnAIEffectCallbackType;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lcom/facebook/react/bridge/WritableMap;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "requestId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string v2, "groupRequestId"

    invoke-interface {v1, v2, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    const-string p4, "progress"

    invoke-interface {v1, p4, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p3}, Lewi;->b(Ljava/util/Map;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    const-string p2, "result"

    invoke-interface {v1, p2, p1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string p2, "errorCode"

    invoke-interface {v1, p2, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    :cond_2
    if-eqz p6, :cond_3

    const-string p1, "errorMsg"

    invoke-interface {v1, p1, p6}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final cancelV2(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 9
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupRequestId"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ai/b;->C(Ljava/lang/String;)Lcom/kwai/component/image2image/AIImage2ImageTask;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/component/image2image/AIImage2ImageTask;->w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getTaskRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/kwai/krn/module/KRNAIEffectModule;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancel "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/ai/b;->y(Lcom/kwai/videoeditor/ai/b;Ljava/util/List;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final clearResultsForGroupRequestId(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupRequestId"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->INSTANCE:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->getAiEffectTaskCacheV2DBHelper()Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;->deleteTaskGroup(Ljava/lang/String;)V

    return-void
.end method

.method public final clipVideo(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 43
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "params"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "callback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    const-string v3, "orgVideoPath"

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    sget-object v3, Lzm9;->a:Lzm9;

    invoke-virtual {v3, v6}, Lzm9;->b(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v3

    invoke-virtual {v0, v6}, Lcom/kwai/krn/module/KRNAIEffectModule;->getDuration(Ljava/lang/String;)D

    move-result-wide v12

    const-string v4, "orgClipRange"

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v14, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    instance-of v9, v15, Ljava/lang/Double;

    if-eqz v9, :cond_2

    check-cast v15, Ljava/lang/Double;

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    :goto_0
    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    move-wide/from16 v8, v17

    goto :goto_1

    :cond_3
    const-wide/16 v8, 0x0

    :goto_1
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v15, v4, Ljava/lang/Double;

    if-eqz v15, :cond_4

    check-cast v4, Ljava/lang/Double;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    move-wide/from16 v10, v18

    goto :goto_3

    :cond_5
    const-wide/16 v10, 0x0

    :goto_3
    invoke-direct {v14, v8, v9, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_4

    :cond_6
    new-instance v14, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v8, 0x0

    invoke-direct {v14, v8, v9, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    :goto_4
    move-object v4, v14

    const-string v8, "clipRange"

    invoke-interface {v1, v8}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/Double;

    if-eqz v10, :cond_7

    check-cast v9, Ljava/lang/Double;

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_6

    :cond_8
    const-wide/16 v9, 0x0

    :goto_6
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Ljava/lang/Double;

    if-eqz v7, :cond_9

    check-cast v1, Ljava/lang/Double;

    move-object/from16 v16, v1

    goto :goto_7

    :cond_9
    const/16 v16, 0x0

    :goto_7
    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_8

    :cond_a
    const-wide/16 v14, 0x0

    :goto_8
    invoke-direct {v8, v9, v10, v14, v15}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_9

    :cond_b
    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v9, 0x0

    invoke-direct {v8, v9, v10, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    :goto_9
    move-object v1, v8

    sget-object v7, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    invoke-virtual {v7}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;->a()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v7

    const-class v8, Lor8;

    invoke-virtual {v7, v8}, Lcom/kwai/component/serviceloader/core/ServiceManager;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v40, v7

    check-cast v40, Lor8;

    if-eqz v40, :cond_c

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v7

    iget v8, v3, Landroid/graphics/Point;->x:I

    iget v9, v3, Landroid/graphics/Point;->y:I

    sget-object v3, Lcom/kwai/flutter/channel/proto/CropFrom$MAIN_BODY_REPLACE;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$MAIN_BODY_REPLACE;

    invoke-virtual {v3}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object v14, v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v15

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v17

    move-wide/from16 v41, v12

    sub-double v11, v15, v17

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v15

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v17

    sub-double v1, v15, v17

    invoke-direct {v3, v11, v12, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    new-instance v16, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;

    move-object/from16 v15, v16

    const-wide/16 v17, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v19

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;-><init>(DDLjava/lang/Double;Ljava/lang/Double;)V

    const/16 v16, 0x9f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v1, 0x7f060692

    invoke-static {v1}, Lbjj;->b(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    sget-object v31, Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;->LIMIT_START_END:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    const/16 v32, 0x0

    new-instance v1, Ljava/util/HashMap;

    move-object/from16 v33, v1

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->protoMarshal()[B

    move-result-object v2

    const-string v3, "clip_range"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, -0xb03f000

    const/16 v39, 0x0

    move-object/from16 v4, v40

    move-wide/from16 v12, v41

    const/4 v11, 0x0

    invoke-static/range {v4 .. v39}, Lor8$b;->b(Lor8;Landroid/app/Activity;Ljava/lang/String;ZIILjava/lang/String;ZDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;IZLcom/kwai/videoeditor/proto/kn/CropOptions;ZZLjava/lang/Integer;ZLjava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;ZLjava/util/HashMap;IIZZILjava/lang/Object;)V

    :cond_c
    iget-object v1, v0, Lcom/kwai/krn/module/KRNAIEffectModule;->methodCallbackList:Ljava/util/HashMap;

    const/16 v2, 0x9f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getDuration(Ljava/lang/String;)D
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-float p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    float-to-double v0, p1

    goto :goto_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final getEffectConfigByTaskRequestId(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskRequestId"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "groupRequestId is null"

    aput-object v1, p1, v0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/component/image2image/AIEffectTaskUtil;->a:Lcom/kwai/component/image2image/AIEffectTaskUtil;

    new-instance v1, Lcom/kwai/krn/module/KRNAIEffectModule$getEffectConfigByTaskRequestId$1;

    invoke-direct {v1, p2}, Lcom/kwai/krn/module/KRNAIEffectModule$getEffectConfigByTaskRequestId$1;-><init>(Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/component/image2image/AIEffectTaskUtil;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KrnAIEffect"

    return-object v0
.end method

.method public final getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/KRNAIEffectModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-object v0
.end method

.method public final getResultsByGroupRequestId(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "promise"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupRequestId"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "0"

    const-string v0, "groupRequestId is null"

    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/component/image2image/AIEffectTaskUtil;->a:Lcom/kwai/component/image2image/AIEffectTaskUtil;

    new-instance v1, Lcom/kwai/krn/module/KRNAIEffectModule$getResultsByGroupRequestId$1;

    invoke-direct {v1, p2}, Lcom/kwai/krn/module/KRNAIEffectModule$getResultsByGroupRequestId$1;-><init>(Lcom/facebook/react/bridge/Promise;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/component/image2image/AIEffectTaskUtil;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public initialize()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->initialize()V

    iget-object v0, p0, Lcom/kwai/krn/module/KRNAIEffectModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v1, p0, Lcom/kwai/krn/module/KRNAIEffectModule;->activityEventListener:Lcom/kwai/krn/module/KRNAIEffectModule$c;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->addActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V

    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    iget-object v0, p0, Lcom/kwai/krn/module/KRNAIEffectModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v1, p0, Lcom/kwai/krn/module/KRNAIEffectModule;->activityEventListener:Lcom/kwai/krn/module/KRNAIEffectModule$c;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->removeActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V

    return-void
.end method

.method public final pickFrame(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 9
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "orgVideoPath"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v2, "clipRange"

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 v4, 0x0

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Double;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/lang/Double;

    goto :goto_0

    :cond_2
    move-object v4, v2

    :goto_0
    const-wide/16 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_1

    :cond_3
    move-wide v7, v5

    :goto_1
    const/4 v4, 0x1

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Ljava/lang/Double;

    if-eqz v4, :cond_4

    move-object v2, p1

    check-cast v2, Ljava/lang/Double;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_5
    invoke-direct {v3, v7, v8, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object v2, v3

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;->H:Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$a;

    const/16 v3, 0xa0

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$a;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;I)V

    iget-object p1, p0, Lcom/kwai/krn/module/KRNAIEffectModule;->methodCallbackList:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final startV2(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 22
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "params"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "promise"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/krn/module/KRNAIEffectModule;->toStringMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lcom/kwai/component/image2image/AIEffectTaskUtil;->a:Lcom/kwai/component/image2image/AIEffectTaskUtil;

    invoke-virtual {v3, v2}, Lcom/kwai/component/image2image/AIEffectTaskUtil;->g(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v8, v5

    goto :goto_0

    :cond_0
    move-object v8, v4

    :goto_0
    invoke-virtual {v3, v2}, Lcom/kwai/component/image2image/AIEffectTaskUtil;->b(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v2}, Lcom/kwai/component/image2image/AIEffectTaskUtil;->f(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v5

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    if-eqz v3, :cond_3

    sget-object v6, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {v6, v8, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAiEffectRequestId(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v3

    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/krn/module/KRNAIEffectModule;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "startV2 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_4

    move v3, v6

    goto :goto_2

    :cond_4
    move v3, v7

    :goto_2
    if-nez v3, :cond_d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    move v3, v6

    goto :goto_3

    :cond_5
    move v3, v7

    :goto_3
    if-nez v3, :cond_d

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    move v6, v7

    :goto_4
    if-eqz v6, :cond_7

    goto/16 :goto_8

    :cond_7
    const/4 v3, 0x0

    :try_start_0
    sget-object v6, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    const-string v7, "extra"

    const-string v9, "{}"

    invoke-static {v0, v7, v9}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v6, Lcom/kwai/krn/module/KRNAIEffectModule$d;

    invoke-direct {v6}, Lcom/kwai/krn/module/KRNAIEffectModule$d;-><init>()V

    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v9, "GsonUtil"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "parse failure: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7, v6}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object v0, v3

    :cond_9
    check-cast v0, Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/krn/module/KRNAIEffectModule;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "parse fromJson failed"

    invoke-static {v6, v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_6
    if-nez v0, :cond_a

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    :cond_a
    const-string v6, "vpId"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, "-999"

    :cond_b
    const/16 v20, 0x0

    new-instance v21, Lnw6;

    sget-object v10, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->Editor:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xcc

    const/16 v19, 0x0

    move-object/from16 v9, v21

    move-object v11, v0

    invoke-direct/range {v9 .. v19}, Lnw6;-><init>(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;Ljava/lang/String;ZIILjava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    new-instance v7, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;

    sget-object v9, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {v9, v8, v6}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAiEffectRequestId(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9, v3, v6}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)V

    invoke-interface {v11, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v4, Lcom/kwai/component/image2image/AIImage2ImageTask;

    move-object v6, v4

    move-object v7, v2

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    invoke-direct/range {v6 .. v11}, Lcom/kwai/component/image2image/AIImage2ImageTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;Ljava/util/List;)V

    sget-object v6, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {v6, v4, v3, v0}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v3, "groupRequestId"

    invoke-interface {v0, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "taskRequestId"

    invoke-interface {v0, v3, v5}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/krn/module/KRNAIEffectModule;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startV2 callback groupRequestId "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " taskRequestId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v0}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/service_interface/IEditorService;->sendAIEffectStart()V

    return-void

    :cond_d
    :goto_8
    const-string v0, "0"

    const-string v2, "required input params is null"

    invoke-interface {v1, v0, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toStringMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->getEntryIterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v1, "getEntryIterator(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method
