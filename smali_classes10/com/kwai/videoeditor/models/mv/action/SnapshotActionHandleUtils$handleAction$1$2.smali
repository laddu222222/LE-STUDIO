.class public final Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.models.mv.action.SnapshotActionHandleUtils$handleAction$1$2"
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

.field public final synthetic $projectId:J

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;JLcom/kwai/videoeditor/models/project/MvSnapshot;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;",
            "J",
            "Lcom/kwai/videoeditor/models/project/MvSnapshot;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;->$projectId:J

    iput-object p4, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;->$mvSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;->$projectId:J

    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;->$mvSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;-><init>(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;JLcom/kwai/videoeditor/models/project/MvSnapshot;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;->$projectId:J

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->getUndoTopSnapShot(J)Lcom/kwai/videoeditor/models/project/z2;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    new-instance v12, Lcom/kwai/videoeditor/models/project/MvSnapshot;

    sget-object v1, Lcom/kwai/videoeditor/models/project/MvSnapshot;->Companion:Lcom/kwai/videoeditor/models/project/MvSnapshot$b;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot$b;->a(Lcom/kwai/videoeditor/models/project/z2;)Lcom/kwai/videoeditor/models/project/MvSnapshot;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    const-wide/16 v3, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;->$mvSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getFocusAssetId()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;->$mvSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getAssetCategory()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$1$2;->$mvSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getTips()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/models/project/MvSnapshot;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->pushSnapShotAfterCleanRedo(Lcom/kwai/videoeditor/models/project/MvSnapshot;)Z

    const/4 p1, 0x1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
