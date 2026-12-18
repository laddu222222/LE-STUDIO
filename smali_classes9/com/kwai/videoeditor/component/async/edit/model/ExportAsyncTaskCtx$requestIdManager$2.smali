.class public final Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx$requestIdManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;-><init>(Li44;Lcom/kwai/videoeditor/models/project/n9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx$requestIdManager$2;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx$requestIdManager$2;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;->d(Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx;)Lhi7;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;-><init>(Lhi7;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/ExportAsyncTaskCtx$requestIdManager$2;->invoke()Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;

    move-result-object v0

    return-object v0
.end method
