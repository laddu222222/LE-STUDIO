.class public final Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/models/project/MvSnapshot;",
        "+",
        "Lcom/kwai/videoeditor/models/project/MvSnapshot;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.mv.action.SnapshotActionHandleUtils$handleAction$2$result$1"
    f = "SnapshotActionHandleUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $actionLogTag:Ljava/lang/String;

.field public final synthetic $dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

.field public final synthetic $draftId:J

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;JLjava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;",
            "J",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2$result$1;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2$result$1;->$draftId:J

    iput-object p4, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2$result$1;->$actionLogTag:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2$result$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2$result$1;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2$result$1;->$draftId:J

    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2$result$1;->$actionLogTag:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2$result$1;-><init>(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;JLjava/lang/String;Lg24;)V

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
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/MvSnapshot;",
            "Lcom/kwai/videoeditor/models/project/MvSnapshot;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2$result$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2$result$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2$result$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2$result$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2$result$1;->$dbHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2$result$1;->$draftId:J

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->undo2Redo(J)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/z2;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/z2;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz v1, :cond_3

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->Companion:Lcom/kwai/videoeditor/models/project/MvSnapshot$b;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/MvSnapshot$b;->a(Lcom/kwai/videoeditor/models/project/z2;)Lcom/kwai/videoeditor/models/project/MvSnapshot;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot$b;->a(Lcom/kwai/videoeditor/models/project/z2;)Lcom/kwai/videoeditor/models/project/MvSnapshot;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    :goto_2
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/action/SnapshotActionHandleUtils$handleAction$2$result$1;->$actionLogTag:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " failed, beforeUndoSnapshotDb: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentSnapshotDb: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MvSnapshotAction"

    invoke-virtual {v2, v1, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
