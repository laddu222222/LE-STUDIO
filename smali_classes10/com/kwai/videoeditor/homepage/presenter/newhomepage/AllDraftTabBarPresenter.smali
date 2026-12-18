.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftTabBarPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftTabBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftTabBarPresenter;->V3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftTabBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final V3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftTabBarPresenter;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->l(Landroid/view/View;)V

    sget-object p1, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->u:Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$a;->a(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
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
    const v0, 0x7f0a0337

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ljo0;

    invoke-direct {v0, p0}, Ljo0;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftTabBarPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
