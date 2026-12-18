.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$3;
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
        "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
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
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$3;->$utilsForUploadCloud:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$3;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$3;->$view:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$3;->invoke(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$3;->$utilsForUploadCloud:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$3;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->A0()J

    move-result-wide v2

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$3;->$view:Landroid/view/View;

    const/4 v6, 0x1

    move-object v5, p1

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->l(Landroidx/fragment/app/FragmentActivity;JLandroid/view/View;Lcom/kwai/videoeditor/proto/kn/MvDraft;Z)Z

    :cond_0
    return-void
.end method
