.class public final Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$submitTaskGroup$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $group:Lkr5;

.field public final synthetic this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;Lkr5;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$submitTaskGroup$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$submitTaskGroup$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$submitTaskGroup$1;->this$0:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->j(Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;)Ljava/util/ArrayList;

    const/4 v0, 0x0

    throw v0
.end method
