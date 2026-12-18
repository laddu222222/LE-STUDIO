.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# instance fields
.field public a:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

.field public b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

.field public c:Lnrn;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter;)Lnrn;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter;->c:Lnrn;

    return-object p0
.end method

.method public static final W3(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter;->X3()V

    return-void
.end method


# virtual methods
.method public final X3()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->W0()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->n()I

    move-result v3

    if-ne v0, v3, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v0

    :cond_1
    const/4 v2, 0x2

    new-array v2, v2, [I

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter;->d:Landroid/view/View;

    if-nez v3, :cond_2

    const-string v3, "ratioBtn"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;->t(I)Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x1

    aget v2, v2, v4

    invoke-direct {v1, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;->u(Landroid/graphics/Point;)Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter$showRatioDialog$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter$showRatioDialog$1;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;->s(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string v0, "getFragmentManager(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "TextVideoRatioPresenter"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_ratio_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter;->d:Landroid/view/View;

    return-void
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    const-string v1, "viewmodel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;->H()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->n()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;->H()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->m()Lnrn;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter;->c:Lnrn;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter;->d:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "ratioBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    new-instance v0, Lysn;

    invoke-direct {v0, p0}, Lysn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoRatioPresenter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
