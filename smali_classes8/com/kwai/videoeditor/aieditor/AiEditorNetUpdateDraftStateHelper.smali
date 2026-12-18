.class public final Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEditorNetUpdateDraftStateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorNetUpdateDraftStateHelper.kt\ncom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,155:1\n774#2:156\n865#2,2:157\n1557#2:159\n1628#2,3:160\n774#2:163\n865#2,2:164\n1557#2:167\n1628#2,3:168\n1863#2,2:171\n1734#2,3:173\n1755#2,3:176\n1734#2,3:179\n1#3:166\n*S KotlinDebug\n*F\n+ 1 AiEditorNetUpdateDraftStateHelper.kt\ncom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper\n*L\n31#1:156\n31#1:157,2\n32#1:159\n32#1:160,3\n33#1:163\n33#1:164,2\n48#1:167\n48#1:168,3\n52#1:171,2\n83#1:173,3\n90#1:176,3\n95#1:179,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->a:Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "aiEditorDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v0, v3

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskStatus()I

    move-result v4

    sget-object v5, Lt80$c;->b:Lt80$c;

    invoke-virtual {v5}, Lt80$c;->getState()I

    move-result v5

    if-eq v4, v5, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskStatus()I

    move-result v1

    sget-object v4, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->SubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->getValue()I

    move-result v4

    if-ne v1, v4, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v3

    :goto_1
    if-nez v1, :cond_2

    move v0, v2

    :goto_2
    const-string v1, "checkAndUpdateRootTaskStatus release taskStatus:"

    const-string v4, "AiEditorNetUpdateDraftStateHelper"

    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->AllSubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setTaskStatus(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v0

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    move v0, v2

    goto :goto_4

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskStatus()I

    move-result v5

    sget-object v6, Lt80$e;->b:Lt80$e;

    invoke-virtual {v6}, Lt80$e;->getState()I

    move-result v6

    if-lt v5, v6, :cond_9

    move v5, v3

    goto :goto_3

    :cond_9
    move v5, v2

    :goto_3
    if-eqz v5, :cond_8

    move v0, v3

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

    move-result v0

    sget-object v5, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->OnceSubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v6

    if-ge v0, v6, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setTaskStatus(I)V

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v0

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    move v2, v3

    goto :goto_6

    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskStatus()I

    move-result v5

    sget-object v6, Lt80$e;->b:Lt80$e;

    invoke-virtual {v6}, Lt80$e;->getState()I

    move-result v6

    if-lt v5, v6, :cond_e

    move v5, v3

    goto :goto_5

    :cond_e
    move v5, v2

    :goto_5
    if-nez v5, :cond_d

    :goto_6
    if-eqz v2, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->AllSubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v3

    if-ge v0, v3, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setTaskStatus(I)V

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Ljava/util/concurrent/ConcurrentHashMap;Lg24;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$1;

    iget v3, v2, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$1;->label:I

    const/16 v5, 0xa

    const/4 v6, 0x0

    const-string v7, "AiEditorNetUpdateDraftStateHelper"

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/aieditor/model/TaskListResultRequest;

    iget-object v4, v2, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v2, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v2, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iget-object v2, v2, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v11

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskStatus()I

    move-result v12

    sget-object v13, Lt80$d;->b:Lt80$d;

    invoke-virtual {v13}, Lt80$d;->getState()I

    move-result v13

    if-ne v12, v13, :cond_4

    move v12, v9

    goto :goto_2

    :cond_4
    move v12, v6

    :goto_2
    if-eqz v12, :cond_3

    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_8

    move v12, v9

    goto :goto_5

    :cond_8
    move v12, v6

    :goto_5
    if-eqz v12, :cond_7

    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/2addr v10, v9

    if-eqz v10, :cond_a

    goto :goto_6

    :cond_a
    move-object v1, v8

    :goto_6
    if-nez v1, :cond_b

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "requestAndUpdateAiEditorDraftResult rootTask:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x5f

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " pendingSubTasks:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/kwai/videoeditor/aieditor/model/TaskListResultRequest;

    invoke-direct {v10, v1}, Lcom/kwai/videoeditor/aieditor/model/TaskListResultRequest;-><init>(Ljava/util/List;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$response$1;

    invoke-direct {v11, v10, v8}, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$response$1;-><init>(Lcom/kwai/videoeditor/aieditor/model/TaskListResultRequest;Lg24;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p1

    iput-object v12, v2, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$1;->L$1:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v2, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$1;->L$4:Ljava/lang/Object;

    iput v9, v2, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$1;->label:I

    invoke-static {v1, v11, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    return-object v3

    :cond_c
    move-object v3, v0

    move-object v2, v1

    move-object/from16 v17, v4

    move-object v4, v10

    move-object v1, v12

    move-object v10, v13

    :goto_7
    check-cast v2, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    sget-object v11, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v11

    const-string/jumbo v12, "requestAndUpdateAiEditorDraftResult request:"

    if-eqz v11, :cond_e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", response:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_8

    :cond_d
    move-object v4, v8

    :goto_8
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_f

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/aieditor/model/AiEditorTaskData;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/aieditor/model/AiEditorTaskData;->getRenderId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x3a

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/aieditor/model/AiEditorTaskData;->getStatus()I

    move-result v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v13, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    move-object v13, v8

    :cond_10
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " response:"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/aieditor/model/AiEditorTaskData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/aieditor/model/AiEditorTaskData;->getRenderId()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    goto :goto_c

    :cond_13
    move-object v11, v8

    :goto_c
    move-object v13, v11

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    if-nez v13, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v4}, Lcom/kwai/videoeditor/aieditor/model/AiEditorTaskData;->getCreateTime()J

    move-result-wide v11

    invoke-virtual {v13, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setCreateTime(J)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/aieditor/model/AiEditorTaskData;->getStatus()I

    move-result v14

    if-eq v14, v9, :cond_1a

    const/4 v7, 0x2

    if-eq v14, v7, :cond_19

    invoke-virtual {v10, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v7

    if-lez v7, :cond_11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v7

    const-string/jumbo v11, "title"

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_17

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v11

    if-ne v11, v9, :cond_15

    move v11, v9

    goto :goto_d

    :cond_15
    move v11, v6

    :goto_d
    if-eqz v11, :cond_16

    goto :goto_e

    :cond_16
    move-object v7, v8

    :goto_e
    if-nez v7, :cond_18

    :cond_17
    const-string v7, ""

    :cond_18
    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v11

    const-string v12, "fileList"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v12

    const-string v14, "imgList"

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v14, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->a:Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v4

    new-instance v15, Lcom/kwai/videoeditor/aieditor/model/TaskResultData;

    invoke-direct {v15, v7, v11, v12}, Lcom/kwai/videoeditor/aieditor/model/TaskResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v14

    move-object v12, v1

    move v14, v4

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->c(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;ILcom/kwai/videoeditor/aieditor/model/TaskResultData;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_19
    sget-object v11, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->a:Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/aieditor/model/AiEditorTaskData;->getData()Lcom/kwai/videoeditor/aieditor/model/TaskResultData;

    move-result-object v15

    move-object v12, v1

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->c(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;ILcom/kwai/videoeditor/aieditor/model/TaskResultData;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1a
    sget-object v11, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->a:Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/aieditor/model/AiEditorTaskData;->getData()Lcom/kwai/videoeditor/aieditor/model/TaskResultData;

    move-result-object v15

    move-object v12, v1

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->c(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;ILcom/kwai/videoeditor/aieditor/model/TaskResultData;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1b
    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->a(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final c(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;ILcom/kwai/videoeditor/aieditor/model/TaskResultData;Ljava/lang/String;)V
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/aieditor/model/TaskResultData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v0, p3

    move-object/from16 v3, p5

    const-string v4, "aiEditorDraft"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "subTask"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "renderId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v4, ""

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setRenderId(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->SubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->getValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setTaskStatus(I)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setStyle(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lt80$e;->b:Lt80$e;

    invoke-virtual {v0}, Lt80$e;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskStatus()I

    move-result v7

    const/4 v8, 0x0

    if-ge v7, v6, :cond_2

    move v6, v5

    goto :goto_0

    :cond_2
    move v6, v8

    :goto_0
    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setTaskStatus(I)V

    if-nez p4, :cond_4

    return-void

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/aieditor/model/TaskResultData;->getFileList()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move v0, v8

    goto :goto_3

    :cond_6
    :goto_2
    move v0, v5

    :goto_3
    const-string v7, "getString(...)"

    const-string/jumbo v9, "url"

    const-string v10, " error:"

    const-string/jumbo v11, "renderId:"

    const-string v12, "AiEditorNetUpdateDraftStateHelper"

    if-nez v0, :cond_7

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setRenderId(Ljava/lang/String;)V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, " "

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setProjectUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " fileList:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/aieditor/model/TaskResultData;->getImgList()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move v0, v8

    goto :goto_6

    :cond_9
    :goto_5
    move v0, v5

    :goto_6
    if-nez v0, :cond_a

    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, " "

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setCoverUrl(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " imgList:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_7
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/aieditor/model/TaskResultData;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    move-object v4, v0

    :goto_8
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setStyle(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->isModifyTitle()I

    move-result v0

    if-eq v0, v5, :cond_c

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setModifyTitle(I)V

    :cond_c
    return-void
.end method
