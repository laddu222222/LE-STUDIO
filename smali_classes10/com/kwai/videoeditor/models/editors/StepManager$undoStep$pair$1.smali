.class public final Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/editors/StepManager;->undoStep(Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/models/project/g9;",
        "+",
        "Lcom/kwai/videoeditor/models/project/g9;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.editors.StepManager$undoStep$pair$1"
    f = "StepManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $projectId:J

.field public final synthetic $sessionKey:Ljava/lang/String;

.field public final synthetic $snapShotDBHelper:Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;JLjava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;",
            "J",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;->$snapShotDBHelper:Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;->$projectId:J

    iput-object p4, p0, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;->$sessionKey:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;->$snapShotDBHelper:Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;->$projectId:J

    iget-object v4, p0, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;->$sessionKey:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;-><init>(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;JLjava/lang/String;Lg24;)V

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
            "Lcom/kwai/videoeditor/models/project/g9;",
            "Lcom/kwai/videoeditor/models/project/g9;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;->$snapShotDBHelper:Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;->$projectId:J

    iget-object v2, p0, Lcom/kwai/videoeditor/models/editors/StepManager$undoStep$pair$1;->$sessionKey:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;->undo2Redo(JLjava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
