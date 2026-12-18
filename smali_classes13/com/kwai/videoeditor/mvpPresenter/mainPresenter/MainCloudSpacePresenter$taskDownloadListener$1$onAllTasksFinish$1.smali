.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter$taskDownloadListener$1$onAllTasksFinish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter$taskDownloadListener$1;->b(II)V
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


# instance fields
.field public final synthetic $failedCount:I

.field public final synthetic $successCount:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter;II)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter$taskDownloadListener$1$onAllTasksFinish$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter;

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter$taskDownloadListener$1$onAllTasksFinish$1;->$successCount:I

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter$taskDownloadListener$1$onAllTasksFinish$1;->$failedCount:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter$taskDownloadListener$1$onAllTasksFinish$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter$taskDownloadListener$1$onAllTasksFinish$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter$taskDownloadListener$1$onAllTasksFinish$1;->$successCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter$taskDownloadListener$1$onAllTasksFinish$1;->$failedCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;->DRAFT_DOWNLOAD:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lbig;

    sget-object v2, Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;->ALL:Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;

    invoke-direct {v1, v2}, Lbig;-><init>(Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method
