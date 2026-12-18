.class public final Lcom/kwai/krn/module/KYDraftModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/module/KYDraftModule$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYDraftModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYDraftModule.kt\ncom/kwai/krn/module/KYDraftModule\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,184:1\n1557#2:185\n1628#2,3:186\n1863#2,2:189\n1863#2,2:191\n*S KotlinDebug\n*F\n+ 1 KYDraftModule.kt\ncom/kwai/krn/module/KYDraftModule\n*L\n87#1:185\n87#1:186,3\n114#1:189,2\n153#1:191,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/krn/module/KYDraftModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DRAFT_IDS:Ljava/lang/String; = "draftIDs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DRAFT_TYPE:Ljava/lang/String; = "type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EDITOR:I = 0x1

.field public static final EDITOR_TEMPLATE:I = 0x3

.field public static final TAG:Ljava/lang/String; = "KYDraftModule"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TEMPLATE:I = 0x2

.field public static final UNKNOWN:I


# instance fields
.field public final callbackManager:Lan2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/krn/module/KYDraftModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/krn/module/KYDraftModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/krn/module/KYDraftModule;->Companion:Lcom/kwai/krn/module/KYDraftModule$a;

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

    new-instance p1, Lan2;

    invoke-direct {p1}, Lan2;-><init>()V

    iput-object p1, p0, Lcom/kwai/krn/module/KYDraftModule;->callbackManager:Lan2;

    return-void
.end method

.method public static final synthetic access$buildDraftInfo(Lcom/kwai/krn/module/KYDraftModule;ILjava/util/List;)Lorg/json/JSONObject;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYDraftModule;->buildDraftInfo(ILjava/util/List;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$convertToJson(Lcom/kwai/krn/module/KYDraftModule;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYDraftModule;->convertToJson(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCallbackManager$p(Lcom/kwai/krn/module/KYDraftModule;)Lan2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/krn/module/KYDraftModule;->callbackManager:Lan2;

    return-object p0
.end method

.method public static final synthetic access$getEditorDraftInfo(Lcom/kwai/krn/module/KYDraftModule;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYDraftModule;->getEditorDraftInfo(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final buildDraftInfo(ILjava/util/List;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "results"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "put(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final convertToJson(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/FeedbackDraftInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/FeedbackDraftInfo;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/FeedbackDraftInfo;->getDraftID()Ljava/lang/String;

    move-result-object v3

    const-string v4, "draftID"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/FeedbackDraftInfo;->getUpdateTime()J

    move-result-wide v3

    const-string v5, "updateTime"

    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/FeedbackDraftInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v3

    const-string v4, "coverPath"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/FeedbackDraftInfo;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "name"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/FeedbackDraftInfo;->getDuration()Ljava/lang/Double;

    move-result-object v1

    const-string v3, "duration"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getEditorDraftInfo(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/FeedbackDraftInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "KYDraftModule"

    const-string v1, "getEditorDraftInfo"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    new-instance v1, Lcom/kwai/krn/module/KYDraftModule$getEditorDraftInfo$1;

    invoke-direct {v1, p1}, Lcom/kwai/krn/module/KYDraftModule$getEditorDraftInfo$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryAllProjectDb(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KwaiyingDraft"

    return-object v0
.end method

.method public final loadDrafts(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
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

    const-string v0, "type"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/module/KYDraftModule;->callbackManager:Lan2;

    const-string v0, "params invalid"

    invoke-virtual {p1, p2, v2, v0}, Lan2;->e(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lkwm;->b:Lkwm$a;

    new-instance v0, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$3;

    invoke-direct {v0, p0, p2}, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$3;-><init>(Lcom/kwai/krn/module/KYDraftModule;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {p1, v0}, Lkwm$a;->b(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lkwm;->b:Lkwm$a;

    new-instance v0, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$1;-><init>(Lcom/kwai/krn/module/KYDraftModule;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {p1, v0}, Lkwm$a;->b(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$2;

    invoke-direct {p1, p0, p2}, Lcom/kwai/krn/module/KYDraftModule$loadDrafts$2;-><init>(Lcom/kwai/krn/module/KYDraftModule;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYDraftModule;->getEditorDraftInfo(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_4
    iget-object p1, p0, Lcom/kwai/krn/module/KYDraftModule;->callbackManager:Lan2;

    const-string v0, "params type invalid: 0"

    invoke-virtual {p1, p2, v2, v0}, Lan2;->e(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    return-void
.end method

.method public final uploadDraft(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 5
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

    const-string v0, "type"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "draftIDs"

    const/4 v3, -0x1

    if-eqz v1, :cond_0

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/krn/module/KYDraftModule;->callbackManager:Lan2;

    const-string v4, "params invalid"

    invoke-virtual {v1, p2, v3, v4}, Lan2;->e(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    :cond_1
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/kwai/krn/module/KYDraftModule;->callbackManager:Lan2;

    const-string v0, "not support template draft upload: 2"

    invoke-virtual {p1, p2, v3, v0}, Lan2;->e(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    iget-object p1, p0, Lcom/kwai/krn/module/KYDraftModule;->callbackManager:Lan2;

    const-string v0, "draft ids is error"

    invoke-virtual {p1, p2, v3, v0}, Lan2;->e(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYDraftModule;->uploadEditorDraft(Ljava/util/List;Lcom/facebook/react/bridge/Callback;)V

    :goto_3
    return-void

    :cond_9
    iget-object p1, p0, Lcom/kwai/krn/module/KYDraftModule;->callbackManager:Lan2;

    const-string v0, "params type invalid: 0"

    invoke-virtual {p1, p2, v3, v0}, Lan2;->e(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    return-void
.end method

.method public final uploadEditorDraft(Ljava/util/List;Lcom/facebook/react/bridge/Callback;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/facebook/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload editor draft: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "KYDraftModule"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v11, 0x1

    iput-boolean v11, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v14, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    new-instance v15, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1;

    move-object v0, v15

    move-object v1, v8

    move-object v2, v10

    move-object v3, v12

    move v5, v9

    move-object/from16 v16, v12

    move-wide v11, v6

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/krn/module/KYDraftModule$uploadEditorDraft$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Ljava/lang/String;ILcom/kwai/krn/module/KYDraftModule;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {v14, v11, v12, v15}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProject(JLkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v16

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    move-object/from16 v16, v12

    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, v16

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    move-object v12, v0

    move v11, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final uploadFeedbackExtraInfo(Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkwm;->b:Lkwm$a;

    iget-object v1, p0, Lcom/kwai/krn/module/KYDraftModule;->callbackManager:Lan2;

    invoke-virtual {v0, p1, v1}, Lkwm$a;->d(Lcom/facebook/react/bridge/Callback;Lan2;)V

    return-void
.end method

.method public final uploadUserLog()V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    sget-object v0, Lgbq;->a:Lgbq;

    sget-object v2, Lcom/kwai/service_interface/ProjectUploadType;->FEEDBACK:Lcom/kwai/service_interface/ProjectUploadType;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lgbq;->e(Lgbq;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/ProjectUploadType;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
