.class public final Lcom/kwai/videoeditor/edit/proxy/a;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorCommonProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorCommonProxy.kt\ncom/kwai/videoeditor/edit/proxy/EditorCommonProxy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,554:1\n1863#2,2:555\n1557#2:557\n1628#2,3:558\n774#2:561\n865#2,2:562\n774#2:565\n865#2,2:566\n1557#2:568\n1628#2,3:569\n774#2:572\n865#2,2:573\n1557#2:575\n1628#2,3:576\n774#2:579\n865#2,2:580\n1863#2,2:584\n774#2:586\n865#2,2:587\n1557#2:589\n1628#2,3:590\n1#3:564\n32#4,2:582\n*S KotlinDebug\n*F\n+ 1 EditorCommonProxy.kt\ncom/kwai/videoeditor/edit/proxy/EditorCommonProxy\n*L\n172#1:555,2\n178#1:557\n178#1:558,3\n178#1:561\n178#1:562,2\n182#1:565\n182#1:566,2\n182#1:568\n182#1:569,3\n182#1:572\n182#1:573,2\n183#1:575\n183#1:576,3\n183#1:579\n183#1:580,2\n198#1:584,2\n361#1:586\n361#1:587,2\n379#1:589\n379#1:590,3\n191#1:582,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/edit/proxy/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/edit/proxy/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/proxy/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/edit/proxy/a;->a:Lcom/kwai/videoeditor/edit/proxy/a;

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    const-string v1, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/market_test/draft_3_5xiinh94882796w.pb"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->i0(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/marketing/c;->a:Lcom/kwai/videoeditor/marketing/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/marketing/c;->i(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public final B(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Ljava/util/concurrent/ConcurrentHashMap;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/ConcurrentHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->a:Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->b(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Ljava/util/concurrent/ConcurrentHashMap;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final C(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/KYLink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/KYLink;",
            "Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "aiLinkClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiEditorDraft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils;->a:Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils;->a(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final D(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;ILjava/util/Map;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;",
            "Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "aiEditorDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTask"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataMap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    const-string v1, "fileList"

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "imgList"

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    new-instance v6, Lcom/kwai/videoeditor/aieditor/model/TaskResultData;

    invoke-direct {v6, v0, v1, p4}, Lcom/kwai/videoeditor/aieditor/model/TaskResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p4, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->a:Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;

    move-object v2, p4

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->c(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;ILcom/kwai/videoeditor/aieditor/model/TaskResultData;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->a(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V

    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V
    .locals 33
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-wide/from16 v7, p3

    const-string v0, "path"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicId"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textInfoModels"

    move-object/from16 v15, p6

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animationResPath"

    move-object/from16 v13, p9

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "useAIMusicWithLyric path: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", musicId: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", duration: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", lyricCount: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EditorCommonProxy"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/utils/EditorHolder;->INSTANCE:Lcom/kwai/videoeditor/models/utils/EditorHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/EditorHolder;->getProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getRequestId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v14, p7

    goto :goto_1

    :cond_1
    move-object/from16 v14, p7

    move-object v6, v2

    :goto_1
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object/from16 v14, p7

    goto :goto_2

    :cond_3
    move-object/from16 v14, p7

    move-object v3, v2

    :goto_2
    const/4 v0, 0x0

    const/4 v12, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-ne v5, v12, :cond_4

    move v0, v12

    :cond_4
    const-wide/16 v5, 0x0

    if-eqz v0, :cond_5

    new-instance v11, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object v2, v0

    invoke-direct {v0, v5, v6, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    new-instance v10, Lcom/kwai/videoeditor/audio/model/AddAudioParams;

    move-object v0, v10

    const/4 v3, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    move-object/from16 v29, v10

    move-object/from16 v10, v16

    move-object/from16 v30, v11

    move-object/from16 v11, v16

    move-object/from16 v12, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xf9ff30

    const/16 v28, 0x0

    move-object/from16 v1, p1

    move-object/from16 v4, p5

    move-wide/from16 v7, p3

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;[Ljava/lang/Double;Ljava/lang/String;DLcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;ZLcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;-><init>(Lcom/kwai/videoeditor/audio/model/AddAudioParams;)V

    sget-object v1, Lcom/kwai/videoeditor/marketing/b;->a:Lcom/kwai/videoeditor/marketing/b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/marketing/b;->k(Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;)V

    const/16 v29, 0x1

    goto/16 :goto_6

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v0

    move-object/from16 v26, v0

    goto :goto_3

    :cond_6
    move-object/from16 v26, v2

    :goto_3
    sget-object v0, Lcom/kwai/videoeditor/models/utils/EditorHolder;->INSTANCE:Lcom/kwai/videoeditor/models/utils/EditorHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/EditorHolder;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_8
    const/4 v9, 0x1

    invoke-static {v0, v9, v2}, Lcom/kwai/videoeditor/models/actions/AudioActionHandleUtilsKt;->deleteAudio(Lcom/kwai/videoeditor/models/EditorBridge;ZLjava/util/List;)V

    goto :goto_5

    :cond_9
    const/4 v9, 0x1

    :goto_5
    new-instance v7, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object v2, v0

    move-wide/from16 v13, p3

    invoke-direct {v0, v5, v6, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    new-instance v8, Lcom/kwai/videoeditor/audio/model/AddAudioParams;

    move-object v0, v8

    const/4 v3, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    move-wide v13, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x79ff30

    const/16 v28, 0x0

    move-object/from16 v1, p1

    move-object/from16 v4, p5

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-wide/from16 v7, p3

    move/from16 v29, v9

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;[Ljava/lang/Double;Ljava/lang/String;DLcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;ZLcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v31

    move-object/from16 v1, v32

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;-><init>(Lcom/kwai/videoeditor/audio/model/AddAudioParams;)V

    sget-object v1, Lcom/kwai/videoeditor/marketing/b;->a:Lcom/kwai/videoeditor/marketing/b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/marketing/b;->k(Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;)V

    :goto_6
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    sget-object v8, Lcom/kwai/videoeditor/marketing/b;->a:Lcom/kwai/videoeditor/marketing/b;

    new-instance v9, Lcom/kwai/videoeditor/marketing/b$a;

    move-object v0, v9

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move-wide/from16 v3, p3

    move-object/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/marketing/b$a;-><init>(Ljava/lang/String;Ljava/util/List;DLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/marketing/b;->i(Lcom/kwai/videoeditor/marketing/b$a;)V

    goto :goto_7

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/models/utils/EditorHolder;->INSTANCE:Lcom/kwai/videoeditor/models/utils/EditorHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/EditorHolder;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    if-eqz v0, :cond_b

    sget v1, Lcom/kwai/videoeditor/R$string;->add_ai_music:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p7, v6

    invoke-static/range {p1 .. p7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_b
    :goto_7
    return-void
.end method

.method public final a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algorithmPrompt"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algorithmActionMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyAIMusic "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorCommonProxy"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/marketing/b;->a:Lcom/kwai/videoeditor/marketing/b;

    new-instance v7, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;

    move-object v1, v7

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/marketing/b;->a(Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->a:Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->a()V

    return-void
.end method

.method public final c(Ljava/util/List;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)",
            "Lcom/kwai/videoeditor/models/project/n9;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "mediaList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->g(Ljava/util/List;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/marketing/c;->a:Lcom/kwai/videoeditor/marketing/c;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/marketing/c;->b(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "aiEditorDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->a:Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->a(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/n9;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->i(Lcom/kwai/videoeditor/models/project/n9;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final h()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->a:Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->b()V

    return-void
.end method

.method public final i(JILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "algorithmPrompt"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$GenerateMoreAIMusicAction;

    move-object v1, v0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$GenerateMoreAIMusicAction;-><init>(JILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "generateMoreAIMusic "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EditorCommonProxy"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/marketing/b;->a:Lcom/kwai/videoeditor/marketing/b;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/marketing/b;->b(Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$GenerateMoreAIMusicAction;)V

    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/models/project/n9;JJLg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "JJ",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/AITransitionUtil;->a:Lcom/kwai/videoeditor/utils/AITransitionUtil;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/AITransitionUtil;->a(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;JJLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/marketing/b;->a:Lcom/kwai/videoeditor/marketing/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/b;->g()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/marketing/c;->a:Lcom/kwai/videoeditor/marketing/c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/c;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/kwai/videoeditor/models/CompTextUtils;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/CompTextUtilsImpl;->a:Lcom/kwai/videoeditor/utils/CompTextUtilsImpl;

    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lua7;->a:Lua7;

    invoke-virtual {v0, p1, p2, p3, p4}, Lua7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o()Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;->a:Lcom/kwai/videoeditor/utils/SmartOptimizeUtilsImpl;

    return-object v0
.end method

.method public final p(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/marketing/c;->a:Lcom/kwai/videoeditor/marketing/c;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/marketing/c;->h(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public final q(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge;->a:Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge;->b(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "goToPreviewMarketFilmV2 failed:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "EditorCommonProxy"

    invoke-static {v0, p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final r(Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ln80;->b:Ln80$a;

    new-instance v2, Ln80;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->clone()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object p2

    invoke-direct {v2, p2}, Ln80;-><init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V

    invoke-virtual {v1, v2}, Ln80$a;->b(Ln80;)V

    sget-object p2, Lcom/kwai/videoeditor/aieditor/AiEditorActivity;->z:Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion;

    sget-object v1, Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils;->a:Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "from_draft"

    invoke-virtual {p2, p1, v1, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils;->a:Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scheme_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/aieditor/utils/AiEditorCreateTaskUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/kwai/videoeditor/aieditor/AiEditorActivity;->z:Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/aieditor/AiEditorActivity$Companion;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/aieditor/d;->a:Lcom/kwai/videoeditor/aieditor/d;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/aieditor/d;->b(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public final u(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;)Z
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm50;->a:Lm50;

    invoke-virtual {v0, p1, p2}, Lm50;->a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final v(Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lwml;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MixedDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwml;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/proto/kn/MixedDraft;",
            "Lwml<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->p()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setProjectUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getExtra()Ljava/util/Map;

    move-result-object v0

    const-string v4, "templateIds"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v7, v0}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    move-object v10, v0

    check-cast v10, Ltu9;

    invoke-virtual {v10}, Ltu9;->nextInt()I

    move-result v10

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_3

    move v10, v6

    goto :goto_3

    :cond_3
    move v10, v7

    :goto_3
    if-eqz v10, :cond_2

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object v0, v5

    :cond_5
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v6

    if-eqz v8, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v5

    :goto_5
    if-eqz v0, :cond_7

    move-object v8, v0

    goto/16 :goto_b

    :cond_7
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_9

    move v10, v6

    goto :goto_7

    :cond_9
    move v10, v7

    :goto_7
    if-eqz v10, :cond_8

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getTemplateId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_d

    move v10, v6

    goto :goto_a

    :cond_d
    move v10, v7

    :goto_a
    if-eqz v10, :cond_c

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    :goto_b
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_11

    move v10, v6

    goto :goto_e

    :cond_11
    move v10, v7

    :goto_e
    if-eqz v10, :cond_10

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    sget-object v0, Lwfe;->a:Lwfe;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getExtra()Ljava/util/Map;

    move-result-object v9

    const-string v10, "materialPaths"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9}, Lwfe;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getExtra()Ljava/util/Map;

    move-result-object v0

    const-string v10, "linkParams"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_13

    goto :goto_f

    :cond_13
    move v6, v7

    :goto_f
    if-eqz v6, :cond_14

    goto :goto_10

    :cond_14
    move-object v0, v5

    :goto_10
    if-eqz v0, :cond_17

    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    const-string v10, "keys(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_15
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_12

    :catchall_1
    move-exception v0

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_13

    :cond_16
    move-object v5, v0

    :goto_13
    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_17

    move-object v0, v5

    goto :goto_14

    :cond_17
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    :goto_14
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getExtra()Ljava/util/Map;

    move-result-object v5

    const-string v6, "marketingCover"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_18

    move-object v10, v3

    goto :goto_15

    :cond_18
    move-object v10, v5

    :goto_15
    sget-object v5, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->p()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setProjectUrl(Ljava/lang/String;)V

    goto :goto_16

    :cond_19
    sget-object v3, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->J:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$Companion;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getTaskId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getId()J

    move-result-wide v6

    move-object v1, v3

    move-object v2, p1

    move-object v3, v4

    move-object v4, v8

    move-object v8, v9

    move-object v9, v0

    move-object v11, p3

    invoke-virtual/range {v1 .. v11}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$Companion;->b(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/util/List;Ljava/util/Map;Ljava/lang/String;Lwml;)V

    return-void
.end method

.method public final w(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "project"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/share/DraftShareActivity;->s:Lcom/kwai/videoeditor/share/DraftShareActivity$Companion;

    new-instance v1, Lvk5;

    invoke-direct {v1, p2, p3}, Lvk5;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/share/DraftShareActivity$Companion;->a(Landroid/content/Context;Lvk5;)V

    return-void
.end method

.method public final x(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;)Z
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "req"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->M:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion;->b(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final y(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->x:Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment$a;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    move-object v4, v0

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment$a;->b(Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment$a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;

    move-result-object v10

    move-object/from16 v0, p5

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->l1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v12, "VC_TTS_FRAGMENT_TAG"

    invoke-static/range {v10 .. v15}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final z(Landroidx/appcompat/app/AppCompatActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v3, Lcom/kwai/videoeditor/edit/proxy/a$a;

    invoke-direct {v3, p1, p2, p3}, Lcom/kwai/videoeditor/edit/proxy/a$a;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0x7c

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
