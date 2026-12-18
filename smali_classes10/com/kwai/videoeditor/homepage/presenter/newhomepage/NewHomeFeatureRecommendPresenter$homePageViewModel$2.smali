.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$homePageViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;-><init>(Landroidx/lifecycle/LifecycleRegistry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$homePageViewModel$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;
    .locals 2

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$homePageViewModel$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$homePageViewModel$2;->invoke()Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;

    move-result-object v0

    return-object v0
.end method
