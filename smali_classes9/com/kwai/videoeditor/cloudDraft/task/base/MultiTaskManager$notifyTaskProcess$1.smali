.class public final Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskProcess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->u(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;DJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMultiTaskManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiTaskManager.kt\ncom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskProcess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,375:1\n1863#2,2:376\n*S KotlinDebug\n*F\n+ 1 MultiTaskManager.kt\ncom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskProcess$1\n*L\n371#1:376,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $currentSpeedKbps:J

.field public final synthetic $progress:D

.field public final synthetic $task:Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

.field public final synthetic this$0:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;DJ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskProcess$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskProcess$1;->$task:Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    iput-wide p3, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskProcess$1;->$progress:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskProcess$1;->$currentSpeedKbps:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskProcess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskProcess$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->d(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskProcess$1;->$task:Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    iget-wide v8, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskProcess$1;->$progress:D

    iget-wide v10, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskProcess$1;->$currentSpeedKbps:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/cloudDraft/task/base/b;

    move-object v2, v7

    move-wide v3, v8

    move-wide v5, v10

    invoke-interface/range {v1 .. v6}, Lcom/kwai/videoeditor/cloudDraft/task/base/b;->g(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;DJ)V

    goto :goto_0

    :cond_0
    return-void
.end method
