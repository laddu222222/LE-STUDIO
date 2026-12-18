.class public final Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskFailed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->s(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;ILjava/lang/String;)V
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
        "SMAP\nMultiTaskManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiTaskManager.kt\ncom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskFailed$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,375:1\n1863#2,2:376\n*S KotlinDebug\n*F\n+ 1 MultiTaskManager.kt\ncom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskFailed$1\n*L\n362#1:376,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $errCode:I

.field public final synthetic $errorMsg:Ljava/lang/String;

.field public final synthetic $task:Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

.field public final synthetic this$0:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskFailed$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskFailed$1;->$task:Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    iput p3, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskFailed$1;->$errCode:I

    iput-object p4, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskFailed$1;->$errorMsg:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskFailed$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskFailed$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->d(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskFailed$1;->$task:Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    iget v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskFailed$1;->$errCode:I

    iget-object v3, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskFailed$1;->$errorMsg:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/cloudDraft/task/base/b;

    invoke-interface {v4, v1, v2, v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/b;->c(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
