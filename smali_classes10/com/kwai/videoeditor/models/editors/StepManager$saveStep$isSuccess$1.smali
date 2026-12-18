.class public final Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/editors/StepManager;->saveStep(Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.editors.StepManager$saveStep$isSuccess$1"
    f = "StepManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $sessionKey:Ljava/lang/String;

.field public final synthetic $snapShotDBHelper:Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;

.field public final synthetic $videoSnapshot:Lcom/kwai/videoeditor/models/project/ka;

.field public final synthetic $vpId:J

.field public final synthetic $vpModifyTime:J

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;Lcom/kwai/videoeditor/models/project/ka;Ljava/lang/String;JJLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;",
            "Lcom/kwai/videoeditor/models/project/ka;",
            "Ljava/lang/String;",
            "JJ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->$snapShotDBHelper:Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->$videoSnapshot:Lcom/kwai/videoeditor/models/project/ka;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->$sessionKey:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->$vpId:J

    iput-wide p6, p0, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->$vpModifyTime:J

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

    new-instance p1, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->$snapShotDBHelper:Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->$videoSnapshot:Lcom/kwai/videoeditor/models/project/ka;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->$sessionKey:Ljava/lang/String;

    iget-wide v4, p0, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->$vpId:J

    iget-wide v6, p0, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->$vpModifyTime:J

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;-><init>(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;Lcom/kwai/videoeditor/models/project/ka;Ljava/lang/String;JJLg24;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->$snapShotDBHelper:Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->$videoSnapshot:Lcom/kwai/videoeditor/models/project/ka;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->$sessionKey:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;->pushSnapShotAfterCleanRedo(Lcom/kwai/videoeditor/models/project/ka;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "[ActionReplay]"

    const-string v2, "StepManager.kt -> saveStep, update TraceData begin"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->$vpId:J

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->getTraceDataById(J)Lcom/kwai/videoeditor/models/monitor/TraceData;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-wide v6, p0, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->$vpModifyTime:J

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lcom/kwai/videoeditor/models/monitor/TraceData;->copy$default(Lcom/kwai/videoeditor/models/monitor/TraceData;JJJILjava/lang/Object;)Lcom/kwai/videoeditor/models/monitor/TraceData;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/models/monitor/TraceData;

    iget-wide v5, p0, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->$vpModifyTime:J

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/models/monitor/TraceData;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iget-wide v4, p0, Lcom/kwai/videoeditor/models/editors/StepManager$saveStep$isSuccess$1;->$vpId:J

    invoke-virtual {v2, v4, v5, v3}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->setTraceData(JLcom/kwai/videoeditor/models/monitor/TraceData;)V

    const-string v2, "StepManager.kt -> saveStep, update TraceData end"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
