.class public final Lcom/kwai/videoeditor/homepage/AllDraftActivity$rootPresenter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/AllDraftActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/homepage/AllDraftActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/AllDraftActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/AllDraftActivity$rootPresenter$2;->this$0:Lcom/kwai/videoeditor/homepage/AllDraftActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 3

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/AllDraftActivity$rootPresenter$2;->this$0:Lcom/kwai/videoeditor/homepage/AllDraftActivity;

    new-instance v2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/homepage/AllDraftActivity;->W0(Lcom/kwai/videoeditor/homepage/AllDraftActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/AllDraftActivity$rootPresenter$2;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    return-object v0
.end method
