.class public final Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.mv.action.SnapshotActionHandleUtils$handleAction$5$2"
    f = "SnapshotActionHandleUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

.field public final synthetic $mvSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;",
            "Lcom/kwai/videoeditor/models/project/MvSnapshot;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5$2;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5$2;->$mvSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5$2;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5$2;->$mvSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5$2;-><init>(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5$2;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$5$2;->$mvSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->pushSnapShotAfterCleanRedo(Lcom/kwai/videoeditor/models/project/MvSnapshot;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ResetSnapshot0Action pushSnapShotAfterCleanRedo failed, exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MvSnapshotAction"

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
