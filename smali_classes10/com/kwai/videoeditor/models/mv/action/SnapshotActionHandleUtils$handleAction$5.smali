.class public final Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;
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
    c = "com.kwai.videoeditor.models.mv.action.SnapshotActionHandleUtils$handleAction$5"
    f = "SnapshotActionHandleUtils.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0xc2,
        0xd4,
        0xdb
    }
    m = "invokeSuspend"
    n = {
        "newMvDraft",
        "mvSnapshot"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $action:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;

.field public final synthetic $bridge:Lcom/kwai/videoeditor/models/mv/MvBridge;

.field public final synthetic $dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

.field public final synthetic $projectId:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;",
            "Lcom/kwai/videoeditor/models/mv/MvBridge;",
            "Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->$action:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->$bridge:Lcom/kwai/videoeditor/models/mv/MvBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->$projectId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->$action:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->$bridge:Lcom/kwai/videoeditor/models/mv/MvBridge;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iget-wide v4, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->$projectId:J

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;-><init>(Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;JLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->label:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/MvSnapshot;

    iget-object v2, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v0

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v5, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5$1;

    iget-object v6, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iget-wide v10, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->$projectId:J

    invoke-direct {v5, v6, v10, v11, v4}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5$1;-><init>(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;JLg24;)V

    iput v3, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->label:I

    invoke-static {v0, v5, v8}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    :goto_0
    iget-object v0, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->$action:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;

    check-cast v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$ResetSnapshot0Action;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$ResetSnapshot0Action;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->clone()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/models/project/MvSnapshot;

    const-wide/16 v12, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getFocusAsset()Lcom/kwai/videoeditor/proto/kn/FocusAsset;

    move-result-object v5

    const-string v6, ""

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/FocusAsset;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    move-object v14, v5

    goto :goto_2

    :cond_6
    :goto_1
    move-object v14, v6

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getFocusAsset()Lcom/kwai/videoeditor/proto/kn/FocusAsset;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/FocusAsset;->getCategory()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    move-object v15, v5

    goto :goto_4

    :cond_8
    :goto_3
    move-object v15, v6

    :goto_4
    iget-object v5, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->$action:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/mv/action/MvAction;->undoRedoTips()Ljava/lang/String;

    move-result-object v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x20

    const/16 v20, 0x0

    move-object v10, v3

    move-object v11, v0

    invoke-direct/range {v10 .. v20}, Lcom/kwai/videoeditor/models/project/MvSnapshot;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5$2;

    iget-object v7, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    invoke-direct {v6, v7, v3, v4}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5$2;-><init>(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lg24;)V

    iput-object v0, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->L$1:Ljava/lang/Object;

    iput v2, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->label:I

    invoke-static {v5, v6, v8}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    return-object v9

    :cond_9
    move-object v2, v0

    move-object v6, v3

    :goto_5
    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;

    iget-object v3, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->$bridge:Lcom/kwai/videoeditor/models/mv/MvBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v10

    sget-object v5, Lcom/kwai/videoeditor/models/states/SnapshotStateAction;->SAVE:Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    iput-object v4, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->L$1:Ljava/lang/Object;

    iput v1, v8, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->label:I

    move-object v1, v3

    move-wide v2, v10

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v7, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;->access$updateSnapshotState(Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils;Lcom/kwai/videoeditor/models/mv/MvBridge;JLcom/kwai/videoeditor/models/states/SnapshotStateAction;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    return-object v9

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
