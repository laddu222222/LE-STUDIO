.class public final Lcom/kwai/videoeditor/models/editors/DraftAutoSave;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftAutoSave.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftAutoSave.kt\ncom/kwai/videoeditor/models/editors/DraftAutoSave\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,70:1\n41#2,6:71\n48#2:78\n136#3:77\n108#4:79\n*S KotlinDebug\n*F\n+ 1 DraftAutoSave.kt\ncom/kwai/videoeditor/models/editors/DraftAutoSave\n*L\n48#1:71,6\n48#1:78\n48#1:77\n48#1:79\n*E\n"
    }
.end annotation


# instance fields
.field public final saveProjectInterval:I

.field public final saveProjectStepLength:I

.field public stepInfo:Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7530

    iput v0, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;->saveProjectInterval:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;->saveProjectStepLength:I

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;->autoSaveProjectIfNeed$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic autoSaveProjectIfNeed$default(Lcom/kwai/videoeditor/models/editors/DraftAutoSave;Lcom/kwai/videoeditor/models/project/n9;ILkotlin/jvm/functions/Function0;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/editors/s;->a:Lcom/kwai/videoeditor/models/editors/s;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;->autoSaveProjectIfNeed(Lcom/kwai/videoeditor/models/project/n9;ILkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final autoSaveProjectIfNeed$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final autoSaveProjectIfNeed(Lcom/kwai/videoeditor/models/project/n9;ILkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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
            "Lcom/kwai/videoeditor/models/project/n9;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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

    move/from16 v1, p2

    move-object/from16 v2, p4

    const-class v3, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    instance-of v4, v2, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;

    iget v5, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;

    invoke-direct {v4, v0, v2}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;-><init>(Lcom/kwai/videoeditor/models/editors/DraftAutoSave;Lg24;)V

    :goto_0
    iget-object v2, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v5, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;->J$0:J

    iget v1, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;->I$0:I

    iget-object v3, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v7, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iget-object v9, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v15, v5

    move-object v6, v3

    move-object v3, v9

    move-wide v9, v15

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v9

    iget-object v2, v0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;->stepInfo:Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;

    if-nez v2, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;

    invoke-direct {v2, v9, v10, v1}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;-><init>(JI)V

    iput-object v2, v0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;->stepInfo:Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;

    goto/16 :goto_7

    :cond_3
    const/4 v6, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->getTime()J

    move-result-wide v11

    sub-long v11, v9, v11

    iget v2, v0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;->saveProjectInterval:I

    int-to-long v13, v2

    cmp-long v2, v11, v13

    if-lez v2, :cond_4

    move v2, v7

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_1
    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v8

    :goto_2
    iget-object v11, v0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;->stepInfo:Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->getStep()I

    move-result v11

    sub-int v11, v1, v11

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    iget v12, v0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;->saveProjectStepLength:I

    if-le v11, v12, :cond_6

    move v6, v7

    :cond_6
    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_3

    :cond_7
    move-object v6, v8

    :goto_3
    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    :cond_8
    instance-of v11, v0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v11, :cond_9

    move-object v11, v0

    check-cast v11, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v11}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v11

    goto :goto_4

    :cond_9
    invoke-interface/range {p0 .. p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v11

    invoke-virtual {v11}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v11

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v11

    :goto_4
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v3

    invoke-virtual {v11, v3, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    sget-object v12, Lyrp;->a:Lyrp;

    invoke-virtual {v12, v11}, Lyrp;->j0(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v12

    new-instance v13, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$3;

    invoke-direct {v13, v3, v11, v8}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$3;-><init>(Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object v0, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;->L$3:Ljava/lang/Object;

    iput v1, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;->I$0:I

    iput-wide v9, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;->J$0:J

    iput v7, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$autoSaveProjectIfNeed$1;->label:I

    invoke-static {v12, v13, v4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_a

    return-object v5

    :cond_a
    move-object v4, v0

    move-object v7, v2

    :goto_5
    new-instance v2, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;

    invoke-direct {v2, v9, v10, v1}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;-><init>(JI)V

    iput-object v2, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;->stepInfo:Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[\u662f\u5426\u8d85\u65f6\u65f6\u95f4\u9650\u5236{"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "}][\u662f\u5426\u8d85\u8fc7\u6b21\u6570\u9650\u5236{"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "}]"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;->stepInfo:Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->getTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_6

    :cond_b
    move-object v5, v8

    :goto_6
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;->stepInfo:Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->getStep()I

    move-result v4

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_c
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "[DraftMonitor]"

    invoke-virtual {v1, v4, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final clearStepInfo()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave;->stepInfo:Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "[DraftMonitor]"

    const-string v2, "\u6e05\u7406stepInfo\u5b8c\u6210"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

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
