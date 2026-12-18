.class public final Lcom/kwai/videoeditor/models/actions/UpdateCurrentWipeParamActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUpdateCurrentWipeParamActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UpdateCurrentWipeParamActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/UpdateCurrentWipeParamActionHandleUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,58:1\n1863#2,2:59\n*S KotlinDebug\n*F\n+ 1 UpdateCurrentWipeParamActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/UpdateCurrentWipeParamActionHandleUtils\n*L\n29#1:59,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/UpdateCurrentWipeParamActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/UpdateCurrentWipeParamActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/UpdateCurrentWipeParamActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/UpdateCurrentWipeParamActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/UpdateCurrentWipeParamActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/UpdateCurrentWipeParamActionHandleUtils;->handleAction$lambda$0(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final handleAction$lambda$0(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p3, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/actions/UpdateCurrentWipeParamActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/UpdateCurrentWipeParamActionHandleUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;->getWipeParam()Lcom/kwai/videoeditor/proto/kn/WipeParam;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;->getNeedSaveStep()Z

    move-result p1

    invoke-virtual {p3, p0, v0, p1, p2}, Lcom/kwai/videoeditor/models/actions/UpdateCurrentWipeParamActionHandleUtils;->handleUpdateCurrentWipeParamAction(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/WipeParam;ZLcom/kwai/videoeditor/models/EditorBridge;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action$RemoveAllWipeAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$RemoveAllWipeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "editorBridge"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->E1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/jb;->O3(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;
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

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;

    new-instance v2, Luto;

    invoke-direct {v2, v0, p1, p2}, Luto;-><init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {v1, p1, p2, v2}, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->intercept(Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final handleUpdateCurrentWipeParamAction(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/WipeParam;ZLcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 6

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/videoeditor/proto/kn/WipeParam;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/jb;->O3(Ljava/util/List;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    if-eqz p3, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->t4()Ldev/icerock/moko/resources/StringResource;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->u4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method
