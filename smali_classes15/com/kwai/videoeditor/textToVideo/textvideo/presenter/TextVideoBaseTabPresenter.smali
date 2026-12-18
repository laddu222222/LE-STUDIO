.class public Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# instance fields
.field public a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lmrn;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/textToVideo/textvideo/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final U3()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lmrn;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    return-object v0
.end method

.method public final W3()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->a:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final X3()V
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;->H()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;->J()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;->L()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->d:Z

    :cond_1
    return-void
.end method

.method public final Y3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->d:Z

    return v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->X3()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    return-void
.end method
