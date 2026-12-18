.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->p3(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

.field public final synthetic $utilsForUploadCloud:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2;->$utilsForUploadCloud:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2;->$view:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    sget-object v3, Lcom/kwai/videoeditor/common/remoteproject/b;->a:Lcom/kwai/videoeditor/common/remoteproject/b;

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2$1$1;

    invoke-direct {v4, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v3, v0, v1, v4}, Lcom/kwai/videoeditor/common/remoteproject/b;->p(JLkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->A0()J

    move-result-wide v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2;->$utilsForUploadCloud:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2;->$view:Landroid/view/View;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProject(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
