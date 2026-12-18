.class public final Lcom/kwai/videoeditor/models/editors/StepManager;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/editors/StepManager$Companion;,
        Lcom/kwai/videoeditor/models/editors/StepManager$SessionFrame;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStepManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StepManager.kt\ncom/kwai/videoeditor/models/editors/StepManager\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,468:1\n41#2,6:469\n48#2:476\n41#2,6:478\n48#2:485\n41#2,6:487\n48#2:494\n41#2,6:501\n48#2:508\n41#2,6:510\n48#2:517\n136#3:475\n136#3:484\n136#3:493\n136#3:507\n136#3:516\n108#4:477\n108#4:486\n108#4:495\n108#4:509\n108#4:518\n1863#5,2:496\n774#5:498\n865#5,2:499\n*S KotlinDebug\n*F\n+ 1 StepManager.kt\ncom/kwai/videoeditor/models/editors/StepManager\n*L\n84#1:469,6\n84#1:476\n99#1:478,6\n99#1:485\n138#1:487,6\n138#1:494\n384#1:501,6\n384#1:508\n386#1:510,6\n386#1:517\n84#1:475\n99#1:484\n138#1:493\n384#1:507\n386#1:516\n84#1:477\n99#1:486\n138#1:495\n384#1:509\n386#1:518\n139#1:496,2\n209#1:498\n209#1:499,2\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# static fields
.field public static final BUFFER_SIZE:I = 0xa

.field public static final Companion:Lcom/kwai/videoeditor/models/editors/StepManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final autoSaveUtil:Lcom/kwai/videoeditor/models/editors/DraftAutoSave;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final editorScene:Lcom/kwai/videoeditor/models/EditorScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public redoCount:I

.field public final sessionStack:Lkotlin/collections/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/b<",
            "Lcom/kwai/videoeditor/models/editors/StepManager$SessionFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final stepChannel:Lkotlinx/coroutines/channels/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/b<",
            "Lcom/kwai/videoeditor/models/editors/StepEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public stepCount:I

.field public final stepFlow:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Lcom/kwai/videoeditor/models/editors/StepEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public stepListener:Lcom/kwai/videoeditor/models/editors/IStepHandleListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final stepRedoCountChannel:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/models/editors/StepRedoCount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final stepRedoCountStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/models/editors/StepRedoCount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/editors/StepManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/editors/StepManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/StepManager;->Companion:Lcom/kwai/videoeditor/models/editors/StepManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/videoeditor/models/editors/StepManager;-><init>(Lcom/kwai/videoeditor/models/editors/IStepHandleListener;Lcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/editors/IStepHandleListener;Lcom/kwai/videoeditor/models/EditorScene;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/editors/IStepHandleListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorScene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepListener:Lcom/kwai/videoeditor/models/editors/IStepHandleListener;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->editorScene:Lcom/kwai/videoeditor/models/EditorScene;

    const-string p1, "StepManager"

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->TAG:Ljava/lang/String;

    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p2, 0x1

    invoke-static {p2, p2, p1}, Lnok;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lv8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepRedoCountChannel:Lv8f;

    invoke-static {p1}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->wrap(Lv8f;)Lmok;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepRedoCountStream:Lmok;

    const/16 p1, 0xa

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p2, p2, v0, p2}, Lkotlinx/coroutines/channels/c;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/b;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepChannel:Lkotlinx/coroutines/channels/b;

    new-instance v0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->autoSaveUtil:Lcom/kwai/videoeditor/models/editors/DraftAutoSave;

    invoke-static {p1}, Lli7;->r(Lkotlinx/coroutines/channels/ReceiveChannel;)Lhi7;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepFlow:Lhi7;

    new-instance p1, Lkotlin/collections/b;

    invoke-direct {p1}, Lkotlin/collections/b;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->sessionStack:Lkotlin/collections/b;

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/models/editors/StepManager$1;

    invoke-direct {v3, p0, p2}, Lcom/kwai/videoeditor/models/editors/StepManager$1;-><init>(Lcom/kwai/videoeditor/models/editors/StepManager;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/editors/IStepHandleListener;Lcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/models/EditorScene;->EDITOR:Lcom/kwai/videoeditor/models/EditorScene;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/StepManager;-><init>(Lcom/kwai/videoeditor/models/editors/IStepHandleListener;Lcom/kwai/videoeditor/models/EditorScene;)V

    return-void
.end method

.method public static final synthetic access$getStepFlow$p(Lcom/kwai/videoeditor/models/editors/StepManager;)Lhi7;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepFlow:Lhi7;

    return-object p0
.end method

.method public static final synthetic access$handleStepEvent(Lcom/kwai/videoeditor/models/editors/StepManager;Lcom/kwai/videoeditor/models/editors/StepEvent;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/StepManager;->handleStepEvent(Lcom/kwai/videoeditor/models/editors/StepEvent;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$redoStep(Lcom/kwai/videoeditor/models/editors/StepManager;Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/StepManager;->redoStep(Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveStep(Lcom/kwai/videoeditor/models/editors/StepManager;Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/StepManager;->saveStep(Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$undoStep(Lcom/kwai/videoeditor/models/editors/StepManager;Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/StepManager;->undoStep(Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final currentSessionKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->sessionStack:Lkotlin/collections/b;

    invoke-virtual {v0}, Lkotlin/collections/b;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/editors/StepManager$SessionFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/StepManager$SessionFrame;->getSessionKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final deleteLastStep()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->editorScene:Lcom/kwai/videoeditor/models/EditorScene;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    :cond_0
    return-void
.end method

.method public final enterSubSession()V
    .locals 6

    const-class v0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->sessionStack:Lkotlin/collections/b;

    new-instance v3, Lcom/kwai/videoeditor/models/editors/StepManager$SessionFrame;

    iget v4, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    iget v5, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    invoke-direct {v3, v4, v5, v1}, Lcom/kwai/videoeditor/models/editors/StepManager$SessionFrame;-><init>(IILjava/lang/String;)V

    invoke-virtual {v2, v3}, Lkotlin/collections/b;->addLast(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    iput v2, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    :try_start_0
    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->startSession(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "enterSubSession failed, exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final exitSubSession(Ljava/lang/String;Z)V
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    const-class v0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;

    const-string v2, "stepTips"

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->sessionStack:Lkotlin/collections/b;

    invoke-virtual {v2}, Lkotlin/collections/b;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v2, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->TAG:Ljava/lang/String;

    const-string v3, "exitSubSession called but sessionStack is empty"

    invoke-virtual {v0, v2, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v2, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->sessionStack:Lkotlin/collections/b;

    invoke-virtual {v2}, Lkotlin/collections/b;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/editors/StepManager$SessionFrame;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/StepManager$SessionFrame;->getSessionKey()Ljava/lang/String;

    move-result-object v3

    instance-of v5, v1, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    move-object v5, v1

    check-cast v5, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v5}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v5

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-interface/range {p0 .. p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v5

    invoke-virtual {v5}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v5

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v5

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->getAllSnapshotVideoProjects(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/g9;

    if-eqz v5, :cond_2

    sget-object v6, Lcom/kwai/videoeditor/models/project/ka;->i:Lcom/kwai/videoeditor/models/project/ka$a;

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/models/project/ka$a;->a(Lcom/kwai/videoeditor/models/project/g9;)Lcom/kwai/videoeditor/models/project/ka;

    move-result-object v6

    :cond_2
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->endSession(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->sessionStack:Lkotlin/collections/b;

    invoke-virtual {v0}, Lkotlin/collections/b;->removeLast()Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/StepManager$SessionFrame;->getStepCount()I

    move-result v0

    iput v0, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/StepManager$SessionFrame;->getRedoCount()I

    move-result v0

    iput v0, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    if-eqz v6, :cond_8

    if-eqz p2, :cond_8

    new-instance v0, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/ka;->b()D

    move-result-wide v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/ka;->c()J

    move-result-wide v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/ka;->h()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/ka;->a()Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$UNRECOGNIZED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$UNRECOGNIZED;

    :cond_4
    move-object v11, v3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/ka;->a()Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;

    move-result-object v3

    const-wide/16 v12, -0x1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->getSegmentId()J

    move-result-wide v14

    goto :goto_2

    :cond_5
    move-wide v14, v12

    :goto_2
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/ka;->a()Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->getPipTemplateSegmentId()J

    move-result-wide v12

    :cond_6
    move-wide/from16 v16, v12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/ka;->a()Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->getEditorSpace()I

    move-result v3

    goto :goto_3

    :cond_7
    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_3
    move/from16 v18, v3

    const/16 v19, 0x0

    const/16 v20, 0x100

    const/16 v21, 0x0

    move-object v3, v0

    move-object/from16 v4, p1

    move-wide v5, v7

    move-wide v7, v9

    move-object v9, v2

    move-object v10, v11

    move-wide v11, v14

    move-wide/from16 v13, v16

    move/from16 v15, v18

    move-object/from16 v16, v19

    move/from16 v17, v20

    move-object/from16 v18, v21

    invoke-direct/range {v3 .. v18}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;-><init>(Ljava/lang/String;DJLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SegmentType;JJILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/editors/StepManager;->sendStepEvent(Lcom/kwai/videoeditor/models/editors/StepEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    sget-object v2, Luyb;->a:Luyb$a;

    iget-object v3, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "exitSubSession failed, exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final getDispatcher()La44;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->sessionStack:Lkotlin/collections/b;

    invoke-virtual {v0}, Lkotlin/collections/b;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final getRedoCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    return v0
.end method

.method public final getSnapShotDBHelper()Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;
    .locals 4

    const-class v0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    const-class v1, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->sessionStack:Lkotlin/collections/b;

    invoke-virtual {v2}, Lkotlin/collections/b;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;

    goto :goto_2

    :cond_1
    instance-of v0, p0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v0}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v0

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;

    :goto_2
    return-object v0
.end method

.method public final getStepCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    return v0
.end method

.method public final getStepListener()Lcom/kwai/videoeditor/models/editors/IStepHandleListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepListener:Lcom/kwai/videoeditor/models/editors/IStepHandleListener;

    return-object v0
.end method

.method public final getStepRedoCountStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/editors/StepRedoCount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepRedoCountStream:Lmok;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final handleStepEvent(Lcom/kwai/videoeditor/models/editors/StepEvent;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/StepEvent;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/StepManager;->saveStep(Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/StepManager;->undoStep(Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    instance-of v0, p1, Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/StepManager;->redoStep(Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    instance-of p1, p1, Lcom/kwai/videoeditor/models/editors/StepEvent$DeleteLastStepEvent;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/StepManager;->deleteLastStep()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final hasChanged()Z
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final hasRedo()Z
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final notifyStepRedoCountChanged()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepRedoCountChannel:Lv8f;

    new-instance v1, Lcom/kwai/videoeditor/models/editors/StepRedoCount;

    iget v2, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    iget v3, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/StepRedoCount;-><init>(II)V

    invoke-interface {v0, v1}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final redoStep(Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;Lg24;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$1;

    iget v3, v2, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$1;-><init>(Lcom/kwai/videoeditor/models/editors/StepManager;Lg24;)V

    :goto_0
    move-object v7, v2

    iget-object v0, v7, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v7, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v7, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/editors/StepManager;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v7, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;

    iget-object v6, v7, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/models/editors/StepManager;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v10, v6

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v2, v6

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->editorScene:Lcom/kwai/videoeditor/models/EditorScene;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    iget v0, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    add-int/2addr v0, v5

    iput v0, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/StepManager;->notifyStepRedoCountChanged()V

    iget-object v0, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->stepListener:Lcom/kwai/videoeditor/models/editors/IStepHandleListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/editors/IStepHandleListener;->onRedoFinished()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/StepManager;->getSnapShotDBHelper()Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/StepManager;->currentSessionKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/StepManager;->getDispatcher()La44;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$snapShot$1;

    const/4 v13, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$snapShot$1;-><init>(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;JLjava/lang/String;Lg24;)V

    iput-object v1, v7, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$1;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p1

    iput-object v6, v7, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$1;->L$1:Ljava/lang/Object;

    iput v5, v7, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$1;->label:I

    invoke-static {v0, v3, v7}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    move-object v10, v1

    move-object v3, v6

    :goto_1
    :try_start_3
    check-cast v0, Lcom/kwai/videoeditor/models/project/g9;

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget v6, v10, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v10, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    iget v6, v10, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    add-int/2addr v6, v5

    iput v6, v10, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    sget-object v5, Lcom/kwai/videoeditor/models/project/ka;->i:Lcom/kwai/videoeditor/models/project/ka$a;

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/models/project/ka$a;->a(Lcom/kwai/videoeditor/models/project/g9;)Lcom/kwai/videoeditor/models/project/ka;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/ka;->h()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    iget-object v6, v10, Lcom/kwai/videoeditor/models/editors/StepManager;->stepListener:Lcom/kwai/videoeditor/models/editors/IStepHandleListener;

    if-eqz v6, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/ka;->b()D

    move-result-wide v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/ka;->a()Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;

    move-result-object v11

    invoke-interface {v6, v5, v8, v9, v11}, Lcom/kwai/videoeditor/models/editors/IStepHandleListener;->onQueryNewVideoProject(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/proto/kn/SnapshotExtra;)V

    :cond_8
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;->getShowToast()Z

    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const-string v8, ""

    if-eqz v6, :cond_a

    :try_start_4
    sget-object v6, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/kn/resource/a;->w9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/ka;->g()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    move-object v9, v8

    :cond_9
    invoke-static {v6, v9}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;Ljava/lang/String;)V

    :cond_a
    sget-object v11, Luyb;->a:Luyb$a;

    const-string v12, "CLICK_REDO"

    const-string v6, "content"

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/ka;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    move-object v8, v0

    :goto_2
    invoke-static {v6, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v18

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v20

    sget-object v11, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$2;

    const/16 v22, 0x0

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v22}, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$2;-><init>(JJLg24;)V

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/editors/StepManager;->notifyStepRedoCountChanged()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;->getCallback()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v10, Lcom/kwai/videoeditor/models/editors/StepManager;->stepListener:Lcom/kwai/videoeditor/models/editors/IStepHandleListener;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/editors/IStepHandleListener;->onRedoFinished()V

    :cond_c
    iget-object v0, v10, Lcom/kwai/videoeditor/models/editors/StepManager;->editorScene:Lcom/kwai/videoeditor/models/EditorScene;

    sget-object v3, Lcom/kwai/videoeditor/models/EditorScene;->EDITOR:Lcom/kwai/videoeditor/models/EditorScene;

    if-ne v0, v3, :cond_d

    iget-object v3, v10, Lcom/kwai/videoeditor/models/editors/StepManager;->autoSaveUtil:Lcom/kwai/videoeditor/models/editors/DraftAutoSave;

    iget v0, v10, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    iput-object v10, v7, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$1;->L$0:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v7, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$1;->L$1:Ljava/lang/Object;

    iput v4, v7, Lcom/kwai/videoeditor/models/editors/StepManager$redoStep$1;->label:I

    move-object v4, v5

    move v5, v0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;->autoSaveProjectIfNeed$default(Lcom/kwai/videoeditor/models/editors/DraftAutoSave;Lcom/kwai/videoeditor/models/project/n9;ILkotlin/jvm/functions/Function0;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v0, v2, :cond_d

    return-object v2

    :cond_d
    move-object v2, v10

    :goto_3
    :try_start_5
    sget-object v0, Luyb;->a:Luyb$a;

    const-string v3, "[ActionReplay]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "StepManager.kt -> redoStep, stepCount: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", redoCount: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v2, v10

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v2, v1

    :goto_4
    sget-object v3, Luyb;->a:Luyb$a;

    iget-object v2, v2, Lcom/kwai/videoeditor/models/editors/StepManager;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "redoStep failed, exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final resetCount()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    iput v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    return-void
.end method

.method public final safeExit()V
    .locals 5

    const-class v0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x5b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "StepManager.kt, before safeExit stepCount: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", redoCount: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->sessionStack:Lkotlin/collections/b;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "safeExit with non-empty sessionStack, cleaning "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->sessionStack:Lkotlin/collections/b;

    invoke-virtual {v4}, Lqo;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " orphan sessions"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->sessionStack:Lkotlin/collections/b;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/editors/StepManager$SessionFrame;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/StepManager$SessionFrame;->getSessionKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->endSession(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "safeExit cleanup failed, exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->sessionStack:Lkotlin/collections/b;

    invoke-virtual {v0}, Lkotlin/collections/b;->clear()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/StepManager;->resetCount()V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->editorScene:Lcom/kwai/videoeditor/models/EditorScene;

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->EDITOR:Lcom/kwai/videoeditor/models/EditorScene;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->autoSaveUtil:Lcom/kwai/videoeditor/models/editors/DraftAutoSave;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;->clearStepInfo()V

    :cond_3
    return-void
.end method

.method public final saveStep(Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;Lg24;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;

    iget v3, v2, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;-><init>(Lcom/kwai/videoeditor/models/editors/StepManager;Lg24;)V

    :goto_0
    move-object v7, v2

    iget-object v0, v7, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v7, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v7, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;

    iget-object v3, v7, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/editors/StepManager;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v8, v7, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;->J$1:J

    iget-wide v10, v7, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;->J$0:J

    iget-object v3, v7, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;

    iget-object v12, v7, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/models/editors/StepManager;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-wide v13, v10

    move-object v10, v12

    move-object v12, v3

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-object v3, v12

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->T1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtilsKt;->isSharedDraft(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v6

    goto :goto_1

    :cond_4
    move v0, v5

    :goto_1
    iget-object v3, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->editorScene:Lcom/kwai/videoeditor/models/EditorScene;

    invoke-static {v3}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v3

    if-nez v3, :cond_e

    if-eqz v0, :cond_5

    goto/16 :goto_8

    :cond_5
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v9}, Lwvp;->M(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_8
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;->getCurrentSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;->getCurrentSegmentId()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;->getCurrentEditorSpace()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;->getCurrentPipTemplateSegmentId()J

    move-result-wide v13

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v17}, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;-><init>(Lcom/kwai/videoeditor/proto/kn/SegmentType;JIJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v20, Lcom/kwai/videoeditor/models/project/ka;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;->getFocusTime()D

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;->getFocusId()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;->getTips()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v15

    move-object/from16 v8, v20

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v17}, Lcom/kwai/videoeditor/models/project/ka;-><init>(Lcom/kwai/videoeditor/models/project/n9;DJLjava/lang/String;JLcom/kwai/videoeditor/proto/kn/SnapshotExtra;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/StepManager;->getSnapShotDBHelper()Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/StepManager;->currentSessionKey()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v8

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;

    const/16 v26, 0x0

    move-object/from16 v18, v3

    move-wide/from16 v22, v10

    move-wide/from16 v24, v8

    invoke-direct/range {v18 .. v26}, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;-><init>(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;Lcom/kwai/videoeditor/models/project/ka;Ljava/lang/String;JJLg24;)V

    iput-object v1, v7, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p1

    iput-object v12, v7, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;->L$1:Ljava/lang/Object;

    iput-wide v10, v7, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;->J$0:J

    iput-wide v8, v7, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;->J$1:J

    iput v6, v7, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;->label:I

    invoke-static {v0, v3, v7}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_9
    move-wide v13, v10

    move-object v10, v1

    :goto_3
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, Luyb;->a:Luyb$a;

    const-string v3, "[DraftMonitor]"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "saveStep[id="

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, "][vpMTime="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v8, 0x5d

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v3, v8}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;->getCallback()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v10, Lcom/kwai/videoeditor/models/editors/StepManager;->stepListener:Lcom/kwai/videoeditor/models/editors/IStepHandleListener;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/editors/IStepHandleListener;->onSaveStepFinished()V

    :cond_b
    iget v0, v10, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    add-int/2addr v0, v6

    iput v0, v10, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    iput v5, v10, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/editors/StepManager;->notifyStepRedoCountChanged()V

    iget-object v0, v10, Lcom/kwai/videoeditor/models/editors/StepManager;->editorScene:Lcom/kwai/videoeditor/models/EditorScene;

    sget-object v3, Lcom/kwai/videoeditor/models/EditorScene;->EDITOR:Lcom/kwai/videoeditor/models/EditorScene;

    if-ne v0, v3, :cond_d

    iget-object v3, v10, Lcom/kwai/videoeditor/models/editors/StepManager;->autoSaveUtil:Lcom/kwai/videoeditor/models/editors/DraftAutoSave;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget v5, v10, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    iput-object v10, v7, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;->L$1:Ljava/lang/Object;

    iput v4, v7, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$1;->label:I

    move-object v4, v0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;->autoSaveProjectIfNeed$default(Lcom/kwai/videoeditor/models/editors/DraftAutoSave;Lcom/kwai/videoeditor/models/project/n9;ILkotlin/jvm/functions/Function0;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_c
    move-object v3, v10

    move-object v2, v12

    :goto_4
    move-object v12, v2

    goto :goto_5

    :cond_d
    move-object v3, v10

    :goto_5
    :try_start_4
    sget-object v0, Luyb;->a:Luyb$a;

    const-string v2, "[ActionReplay]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "StepManager.kt -> saveStep, tips: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;->getTips()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", stepCount: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", redoCount:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v3, v10

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v3, v1

    :goto_6
    sget-object v2, Luyb;->a:Luyb$a;

    iget-object v3, v3, Lcom/kwai/videoeditor/models/editors/StepManager;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "saveStep failed, exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    :goto_8
    iget v0, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    add-int/2addr v0, v6

    iput v0, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    iput v5, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/StepManager;->notifyStepRedoCountChanged()V

    iget-object v0, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->stepListener:Lcom/kwai/videoeditor/models/editors/IStepHandleListener;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/editors/IStepHandleListener;->onSaveStepFinished()V

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final sendStepEvent(Lcom/kwai/videoeditor/models/editors/StepEvent;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/StepEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stepEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepChannel:Lkotlinx/coroutines/channels/b;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setRedoCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    return-void
.end method

.method public final setStepCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    return-void
.end method

.method public final setStepListener(Lcom/kwai/videoeditor/models/editors/IStepHandleListener;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/editors/IStepHandleListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/StepManager;->stepListener:Lcom/kwai/videoeditor/models/editors/IStepHandleListener;

    return-void
.end method

.method public final undoStep(Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;Lg24;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$1;

    iget v3, v2, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$1;-><init>(Lcom/kwai/videoeditor/models/editors/StepManager;Lg24;)V

    :goto_0
    move-object v7, v2

    iget-object v0, v7, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v7, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$1;->label:I

    const/4 v4, 0x2

    const-string v10, "[ActionReplay]"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v7, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/editors/StepManager;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v7, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;

    iget-object v8, v7, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/editors/StepManager;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v11, v8

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v2, v8

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->editorScene:Lcom/kwai/videoeditor/models/EditorScene;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    iget v0, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    add-int/2addr v0, v6

    iput v0, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/StepManager;->notifyStepRedoCountChanged()V

    iget-object v0, v1, Lcom/kwai/videoeditor/models/editors/StepManager;->stepListener:Lcom/kwai/videoeditor/models/editors/IStepHandleListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/kwai/videoeditor/models/editors/IStepHandleListener;->onUndoFinished(Lkotlin/Pair;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/StepManager;->getSnapShotDBHelper()Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/StepManager;->currentSessionKey()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/StepManager;->getDispatcher()La44;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;

    const/16 v16, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;-><init>(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;JLjava/lang/String;Lg24;)V

    iput-object v1, v7, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p1

    iput-object v8, v7, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$1;->L$1:Ljava/lang/Object;

    iput v6, v7, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$1;->label:I

    invoke-static {v0, v3, v7}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    move-object v11, v1

    move-object v3, v8

    :goto_1
    :try_start_3
    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/g9;

    goto :goto_2

    :cond_7
    move-object v8, v5

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/g9;

    goto :goto_3

    :cond_8
    move-object v0, v5

    :goto_3
    if-eqz v8, :cond_10

    if-nez v0, :cond_9

    goto/16 :goto_6

    :cond_9
    iget v9, v11, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    add-int/lit8 v9, v9, -0x1

    iput v9, v11, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    iget v9, v11, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    add-int/2addr v9, v6

    iput v9, v11, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    sget-object v6, Lcom/kwai/videoeditor/models/project/ka;->i:Lcom/kwai/videoeditor/models/project/ka$a;

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/models/project/ka$a;->a(Lcom/kwai/videoeditor/models/project/g9;)Lcom/kwai/videoeditor/models/project/ka;

    move-result-object v8

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/project/ka$a;->a(Lcom/kwai/videoeditor/models/project/g9;)Lcom/kwai/videoeditor/models/project/ka;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/ka;->h()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    iget-object v9, v11, Lcom/kwai/videoeditor/models/editors/StepManager;->stepListener:Lcom/kwai/videoeditor/models/editors/IStepHandleListener;

    if-eqz v9, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/ka;->b()D

    move-result-wide v12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/ka;->a()Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;

    move-result-object v14

    invoke-interface {v9, v6, v12, v13, v14}, Lcom/kwai/videoeditor/models/editors/IStepHandleListener;->onQueryNewVideoProject(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/proto/kn/SnapshotExtra;)V

    :cond_a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->getShowToast()Z

    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const-string v12, ""

    if-eqz v9, :cond_c

    :try_start_4
    sget-object v9, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/kn/resource/a;->U9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/ka;->g()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    move-object v13, v12

    :cond_b
    invoke-static {v9, v13}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;Ljava/lang/String;)V

    :cond_c
    sget-object v9, Luyb;->a:Luyb$a;

    const-string v15, "CLICK_UNDO"

    const-string v13, "content"

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/ka;->g()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    goto :goto_4

    :cond_d
    move-object v12, v14

    :goto_4
    invoke-static {v13, v12}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    invoke-static {v12}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object v14, v9

    invoke-static/range {v14 .. v19}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/ka;->b()D

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Lcom/kwai/videoeditor/models/project/n9;->a3(D)V

    const-string v12, "StepManager.kt -> undoStep, update TraceData begin"

    invoke-virtual {v9, v10, v12}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v14

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v16

    sget-object v9, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v19

    const/16 v20, 0x0

    new-instance v21, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$2;

    const/16 v18, 0x0

    move-object/from16 v13, v21

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$2;-><init>(JJLg24;)V

    const/16 v22, 0x2

    const/16 v23, 0x0

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->getCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, Lcom/kwai/videoeditor/models/editors/StepManager;->stepListener:Lcom/kwai/videoeditor/models/editors/IStepHandleListener;

    if-eqz v3, :cond_e

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v9}, Lcom/kwai/videoeditor/models/editors/IStepHandleListener;->onUndoFinished(Lkotlin/Pair;)V

    :cond_e
    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/editors/StepManager;->notifyStepRedoCountChanged()V

    iget-object v0, v11, Lcom/kwai/videoeditor/models/editors/StepManager;->editorScene:Lcom/kwai/videoeditor/models/EditorScene;

    sget-object v3, Lcom/kwai/videoeditor/models/EditorScene;->EDITOR:Lcom/kwai/videoeditor/models/EditorScene;

    if-ne v0, v3, :cond_f

    iget-object v3, v11, Lcom/kwai/videoeditor/models/editors/StepManager;->autoSaveUtil:Lcom/kwai/videoeditor/models/editors/DraftAutoSave;

    iget v0, v11, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v12, 0x0

    iput-object v11, v7, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$1;->L$0:Ljava/lang/Object;

    iput-object v5, v7, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$1;->L$1:Ljava/lang/Object;

    iput v4, v7, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$1;->label:I

    move-object v4, v6

    move v5, v0

    move-object v6, v8

    move v8, v9

    move-object v9, v12

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;->autoSaveProjectIfNeed$default(Lcom/kwai/videoeditor/models/editors/DraftAutoSave;Lcom/kwai/videoeditor/models/project/n9;ILkotlin/jvm/functions/Function0;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_f
    move-object v2, v11

    :goto_5
    :try_start_5
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "StepManager.kt -> undoStep, stepCount: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lcom/kwai/videoeditor/models/editors/StepManager;->stepCount:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", redoCount: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lcom/kwai/videoeditor/models/editors/StepManager;->redoCount:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_8

    :cond_10
    :goto_6
    :try_start_6
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "StepManager.kt -> undoStep, lastSnapshotDb: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", currentSnapshotDb: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    move-object v2, v11

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v2, v1

    :goto_7
    sget-object v3, Luyb;->a:Luyb$a;

    iget-object v2, v2, Lcom/kwai/videoeditor/models/editors/StepManager;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "undoStep failed, exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
