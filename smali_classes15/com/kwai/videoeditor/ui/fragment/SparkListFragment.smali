.class public final Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$a;,
        Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;->c:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_spark_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;->b:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;->b:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v0, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const-string v1, "publish_template"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/c;->g(Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p2

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkListActivityViewModel;

    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkListActivityViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "type"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.ui.fragment.SparkListFragment.SparkType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;->a:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;->EXPORTED:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;

    if-ne p2, v0, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;

    invoke-direct {p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;->b:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;->SUBMITTED:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;

    if-ne p2, v0, :cond_2

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    invoke-direct {p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;->b:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;->b:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz p2, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;->b:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p2, v0

    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final r0()Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/SparkListFragment;->a:Lcom/kwai/videoeditor/ui/fragment/SparkListFragment$SparkType;

    return-object v0
.end method
