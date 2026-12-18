.class public final Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.mv.action.SnapshotActionHandleUtils$handleAction$1"
    f = "SnapshotActionHandleUtils.kt"
    i = {
        0x3
    }
    l = {
        0x36,
        0x3e,
        0x4f,
        0x53,
        0x56
    }
    m = "invokeSuspend"
    n = {
        "beforeSnapshot"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $action:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;

.field public final synthetic $bridge:Lcom/kwai/videoeditor/models/mv/MvBridge;

.field public final synthetic $dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

.field public final synthetic $mvSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

.field public final synthetic $newMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $projectId:J

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;",
            "Lcom/kwai/videoeditor/models/mv/MvBridge;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/models/project/MvSnapshot;",
            "Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$action:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$bridge:Lcom/kwai/videoeditor/models/mv/MvBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$newMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$mvSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iput-wide p6, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$projectId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$action:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$bridge:Lcom/kwai/videoeditor/models/mv/MvBridge;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$newMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$mvSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iget-wide v6, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$projectId:J

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;-><init>(Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;JLg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->label:I

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v10, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/MvSnapshot;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v5, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$1;

    invoke-direct {v5, v11}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$1;-><init>(Lg24;)V

    iput v10, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->label:I

    invoke-static {v0, v5, v8}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    :goto_0
    const/4 v0, 0x0

    iget-object v5, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$action:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;

    check-cast v5, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction;->getAutoSaveWhenChangeCategory()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v5, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;

    iget-object v13, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iget-wide v14, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$projectId:J

    iget-object v6, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$mvSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    const/16 v17, 0x0

    move-object v12, v5

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;-><init>(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;JLcom/kwai/videoeditor/models/project/MvSnapshot;Lg24;)V

    iput v4, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->label:I

    invoke-static {v0, v5, v8}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_7
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_8
    if-eqz v0, :cond_9

    invoke-static {}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;->access$getMutex$p()Lz8f;

    move-result-object v0

    invoke-static {v0, v11, v10, v11}, Lz8f$a;->c(Lz8f;Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$beforeSnapshot$1;

    iget-object v5, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iget-wide v6, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$projectId:J

    invoke-direct {v4, v5, v6, v7, v11}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$beforeSnapshot$1;-><init>(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;JLg24;)V

    iput v3, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->label:I

    invoke-static {v0, v4, v8}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    return-object v9

    :cond_a
    :goto_2
    check-cast v0, Lcom/kwai/videoeditor/models/project/MvSnapshot;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$3;

    iget-object v5, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iget-object v6, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$mvSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    invoke-direct {v4, v5, v6, v11}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$3;-><init>(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lg24;)V

    iput-object v0, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->L$0:Ljava/lang/Object;

    iput v2, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->label:I

    invoke-static {v3, v4, v8}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_b

    return-object v9

    :cond_b
    :goto_3
    sget-object v2, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;

    iget-object v3, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$bridge:Lcom/kwai/videoeditor/models/mv/MvBridge;

    iget-object v4, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$newMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v4

    sget-object v6, Lcom/kwai/videoeditor/models/states/SnapshotStateAction;->SAVE:Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    iget-object v7, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->$mvSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    if-nez v0, :cond_c

    move-object v12, v7

    goto :goto_4

    :cond_c
    move-object v12, v0

    :goto_4
    iput-object v11, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->L$0:Ljava/lang/Object;

    iput v1, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->label:I

    move-object v0, v2

    move-object v1, v3

    move-wide v2, v4

    move-object v4, v6

    move-object v5, v7

    move-object v6, v12

    move-object/from16 v7, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;->access$updateSnapshotState(Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;Lcom/kwai/videoeditor/models/mv/MvBridge;JLcom/kwai/videoeditor/models/states/SnapshotStateAction;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    return-object v9

    :cond_d
    :goto_5
    invoke-static {}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;->access$getMutex$p()Lz8f;

    move-result-object v0

    invoke-static {v0, v11, v10, v11}, Lz8f$a;->c(Lz8f;Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
