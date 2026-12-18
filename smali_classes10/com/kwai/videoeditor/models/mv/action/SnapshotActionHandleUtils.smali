.class public final Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSnapshotActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapshotActionHandleUtils.kt\ncom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,266:1\n46#2,4:267\n46#2,4:271\n46#2,4:275\n46#2,4:279\n*S KotlinDebug\n*F\n+ 1 SnapshotActionHandleUtils.kt\ncom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils\n*L\n38#1:267,4\n99#1:271,4\n142#1:275,4\n188#1:279,4\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MvSnapshotAction"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mutex:Lz8f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lz8f;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;->mutex:Lz8f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMutex$p()Lz8f;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;->mutex:Lz8f;

    return-object v0
.end method

.method public static final synthetic access$updateSnapshotState(Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;Lcom/kwai/videoeditor/models/mv/MvBridge;JLcom/kwai/videoeditor/models/states/SnapshotStateAction;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;->updateSnapshotState(Lcom/kwai/videoeditor/models/mv/MvBridge;JLcom/kwai/videoeditor/models/states/SnapshotStateAction;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateVideoProject(Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;->updateVideoProject(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    return-void
.end method

.method public static synthetic updateSnapshotState$default(Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;Lcom/kwai/videoeditor/models/mv/MvBridge;JLcom/kwai/videoeditor/models/states/SnapshotStateAction;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, p6

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;->updateSnapshotState(Lcom/kwai/videoeditor/models/mv/MvBridge;JLcom/kwai/videoeditor/models/states/SnapshotStateAction;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lg24;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/models/mv/MvBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p2

    const-string v0, "bridge"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction;->actionToString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ld44;->i1:Ld44$a;

    new-instance v5, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v5, v4, v3}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$$inlined$CoroutineExceptionHandler$1;-><init>(Ld44$a;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->clone()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/models/project/MvSnapshot;

    const-wide/16 v8, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getFocusAsset()Lcom/kwai/videoeditor/proto/kn/FocusAsset;

    move-result-object v6

    const-string v7, ""

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/FocusAsset;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v10, v6

    goto :goto_1

    :cond_1
    :goto_0
    move-object v10, v7

    :goto_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getFocusAsset()Lcom/kwai/videoeditor/proto/kn/FocusAsset;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/FocusAsset;->getCategory()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    move-object v11, v6

    goto :goto_3

    :cond_3
    :goto_2
    move-object v11, v7

    :goto_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction;->undoRedoTips()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v13, 0x0

    const/16 v15, 0x20

    const/16 v16, 0x0

    move-object v6, v4

    move-object v7, v3

    invoke-direct/range {v6 .. v16}, Lcom/kwai/videoeditor/models/project/MvSnapshot;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->Companion:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper$Companion;->getMvSnapshotDBHelper()Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    move-result-object v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v7

    sget-object v9, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0, v5}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;

    const/4 v13, 0x0

    move-object v0, v12

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object v5, v6

    move-wide v6, v7

    move-object v8, v13

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;-><init>(Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;JLg24;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto/16 :goto_5

    :cond_4
    instance-of v0, v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$UndoSnapshotAction;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$UndoSnapshotAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$UndoSnapshotAction;->actionToString()Ljava/lang/String;

    move-result-object v6

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$$inlined$CoroutineExceptionHandler$2;

    invoke-direct {v3, v1, v6}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$$inlined$CoroutineExceptionHandler$2;-><init>(Ld44$a;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->Companion:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper$Companion;->getMvSnapshotDBHelper()Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$UndoSnapshotAction;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v7

    sget-object v9, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2;

    const/4 v0, 0x0

    move-object v1, v12

    move-object/from16 v2, p1

    move-object v3, v4

    move-wide v4, v7

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2;-><init>(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;JLjava/lang/String;Lg24;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto/16 :goto_5

    :cond_5
    instance-of v0, v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$RedoSnapshotAction;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$RedoSnapshotAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$RedoSnapshotAction;->actionToString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ld44;->i1:Ld44$a;

    new-instance v5, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$$inlined$CoroutineExceptionHandler$3;

    invoke-direct {v5, v4, v1}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$$inlined$CoroutineExceptionHandler$3;-><init>(Ld44$a;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$RedoSnapshotAction;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v6

    sget-object v0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->Companion:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper$Companion;->getMvSnapshotDBHelper()Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSnapshotStateBloc()Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;->getLastSnapshotState()Lcom/kwai/videoeditor/models/states/SnapshotState;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SnapshotState;->getAfterSnapshot()Lcom/kwai/videoeditor/models/project/MvSnapshot;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->clone()Lcom/kwai/videoeditor/models/project/MvSnapshot;

    move-result-object v1

    move-object v8, v1

    goto :goto_4

    :cond_6
    move-object v8, v3

    :goto_4
    sget-object v9, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1, v5}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$3;

    const/4 v13, 0x0

    move-object v1, v12

    move-object/from16 v2, p1

    move-object v3, v0

    move-wide v4, v6

    move-object v6, v8

    move-object v7, v13

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$3;-><init>(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;JLcom/kwai/videoeditor/models/project/MvSnapshot;Lg24;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_5

    :cond_7
    instance-of v0, v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$DeleteSnapshotAction;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$DeleteSnapshotAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$DeleteSnapshotAction;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->Companion:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper$Companion;->getMvSnapshotDBHelper()Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    move-result-object v2

    sget-object v4, Lw38;->a:Lw38;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$4;

    invoke-direct {v7, v2, v0, v1, v3}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$4;-><init>(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;JLg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    goto :goto_5

    :cond_8
    instance-of v0, v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$ResetSnapshot0Action;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$ResetSnapshot0Action;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$ResetSnapshot0Action;->actionToString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ld44;->i1:Ld44$a;

    new-instance v5, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$$inlined$CoroutineExceptionHandler$4;

    invoke-direct {v5, v4, v3}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$$inlined$CoroutineExceptionHandler$4;-><init>(Ld44$a;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$ResetSnapshot0Action;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v6

    sget-object v0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->Companion:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper$Companion;->getMvSnapshotDBHelper()Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    move-result-object v3

    sget-object v8, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0, v5}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;

    const/4 v12, 0x0

    move-object v0, v11

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-wide v4, v6

    move-object v6, v12

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;-><init>(Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;JLg24;)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_5

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-void
.end method

.method public final updateSnapshotState(Lcom/kwai/videoeditor/models/mv/MvBridge;JLcom/kwai/videoeditor/models/states/SnapshotStateAction;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/mv/MvBridge;",
            "J",
            "Lcom/kwai/videoeditor/models/states/SnapshotStateAction;",
            "Lcom/kwai/videoeditor/models/project/MvSnapshot;",
            "Lcom/kwai/videoeditor/models/project/MvSnapshot;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-wide v0, p2

    move-object/from16 v2, p7

    instance-of v3, v2, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$1;

    iget v4, v3, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$1;->label:I

    move-object v4, p0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$1;

    move-object v4, p0

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$1;-><init>(Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v5

    iget v6, v3, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v0, v3, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$1;->J$0:J

    iget-object v5, v3, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/MvSnapshot;

    iget-object v6, v3, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/models/project/MvSnapshot;

    iget-object v7, v3, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    iget-object v3, v3, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/mv/MvBridge;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v12, v5

    move-object v11, v6

    move-object v10, v7

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-gtz v2, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v6, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$pair$1;

    invoke-direct {v6, v0, v1, v8}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$pair$1;-><init>(JLg24;)V

    move-object v9, p1

    iput-object v9, v3, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p4

    iput-object v10, v3, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$1;->L$1:Ljava/lang/Object;

    move-object/from16 v11, p5

    iput-object v11, v3, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$1;->L$2:Ljava/lang/Object;

    move-object/from16 v12, p6

    iput-object v12, v3, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$1;->L$3:Ljava/lang/Object;

    iput-wide v0, v3, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$1;->J$0:J

    iput v7, v3, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$updateSnapshotState$1;->label:I

    invoke-static {v2, v6, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    check-cast v2, Lkotlin/Pair;

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updateSnapshotState,"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " before:["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getFocusAssetId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v8

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getAssetCategory()Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], after:["

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getFocusAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getAssetCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MvSnapshotAction"

    invoke-virtual {v3, v1, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSnapshotStateBloc()Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/states/SnapshotState;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object p1, v1

    move p2, v3

    move/from16 p3, v2

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/models/states/SnapshotState;-><init>(IILcom/kwai/videoeditor/models/states/SnapshotStateAction;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lcom/kwai/videoeditor/models/project/MvSnapshot;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SnapshotState;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final updateVideoProject(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->loadMvDraft(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    return-void
.end method
