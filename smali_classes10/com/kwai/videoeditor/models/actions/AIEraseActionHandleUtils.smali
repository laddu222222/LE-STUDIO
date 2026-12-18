.class public final Lcom/kwai/videoeditor/models/actions/AIEraseActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEraseActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEraseActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/AIEraseActionHandleUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,66:1\n774#2:67\n865#2,2:68\n1863#2,2:70\n295#2,2:72\n*S KotlinDebug\n*F\n+ 1 AIEraseActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/AIEraseActionHandleUtils\n*L\n47#1:67\n47#1:68,2\n50#1:70,2\n60#1:72,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/AIEraseActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/AIEraseActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/AIEraseActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/AIEraseActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AIEraseActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final findVideoTrackAsset(Lcom/kwai/videoeditor/models/EditorBridge;J)Lcom/kwai/videoeditor/models/project/jb;
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    cmp-long v1, v1, p2

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    return-object v0
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->getTrackId()J

    move-result-wide v2

    invoke-virtual {p0, p2, v2, v3}, Lcom/kwai/videoeditor/models/actions/AIEraseActionHandleUtils;->findVideoTrackAsset(Lcom/kwai/videoeditor/models/EditorBridge;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->getType()Lcom/kwai/videoeditor/proto/kn/AIEraseType;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->getEraseBoxModels()Ljava/util/List;

    move-result-object v4

    invoke-static {p2}, Lwvp;->i(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->getSmearData()Lcom/kwai/videoeditor/proto/kn/SmearData;

    move-result-object v7

    sget-object p1, Lei;->a:Lei;

    invoke-virtual {p1}, Lei;->a()Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;

    move-result-object v6

    new-instance p1, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/AIEraseType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;Lcom/kwai/videoeditor/proto/kn/SmearData;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/project/jb;->J2(Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object p1, Ln7;->a:Ln7;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ln7;->b(J)V

    goto/16 :goto_3

    :cond_2
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ClearAIEraseAction;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ClearAIEraseAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ClearAIEraseAction;->getTrackId()J

    move-result-wide v2

    invoke-virtual {p0, p2, v2, v3}, Lcom/kwai/videoeditor/models/actions/AIEraseActionHandleUtils;->findVideoTrackAsset(Lcom/kwai/videoeditor/models/EditorBridge;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->H1()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->I()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$BatchClearAIEraseAction;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    move-object v5, p1

    check-cast v5, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$BatchClearAIEraseAction;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$BatchClearAIEraseAction;->getRequestIds()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-static {v4, v6}, Lwvp;->l(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->I()V

    goto :goto_2

    :cond_7
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->V1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_8
    :goto_3
    return-void

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
