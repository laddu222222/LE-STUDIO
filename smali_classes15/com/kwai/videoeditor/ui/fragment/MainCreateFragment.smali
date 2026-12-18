.class public final Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;
.super Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;

# interfaces
.implements Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;
.implements Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$b;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainCreateFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainCreateFragment.kt\ncom/kwai/videoeditor/ui/fragment/MainCreateFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,370:1\n321#2,4:371\n321#2,4:375\n*S KotlinDebug\n*F\n+ 1 MainCreateFragment.kt\ncom/kwai/videoeditor/ui/fragment/MainCreateFragment\n*L\n216#1:371,4\n221#1:375,4\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lio/reactivex/subjects/PublishSubject;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "page_select_event"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment$mainActivityViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment$mainActivityViewModel$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->d:Lndc;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->e:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment$presenterScatterController$2;->INSTANCE:Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment$presenterScatterController$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->f:Lndc;

    return-void
.end method


# virtual methods
.method public final A0()Lcom/kwai/videoeditor/dispatch/a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/dispatch/a;

    return-object v0
.end method

.method public final B0()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v2, 0x7f0a0f42

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v5

    add-int/2addr v4, v5

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v2, 0x7f0a1c1c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v2, 0x7f0a0d20

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final C0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/kwai/videoeditor/naviMenu/viewmodel/NewEditorMenuViewModel;

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/naviMenu/viewmodel/NewEditorMenuViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->J()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->P()V

    :cond_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMoreMenuViewModel;

    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMoreMenuViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->J()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->P()V

    :cond_1
    return-void
.end method

.method public D(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->g:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->D(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    :cond_0
    return-void
.end method

.method public M3(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->g:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->M3(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    :cond_0
    return-void
.end method

.method public N2(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->g:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->N2(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public R0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->g:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->R0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    :cond_0
    return-void
.end method

.method public S1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->g:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->S1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    :cond_0
    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragmentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->V(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->e:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->a:Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->g(Z)V

    return-void
.end method

.method public b0(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragmentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->b0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->s0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "CREATE"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public enableCreateViewFromCache()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->z0()Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->getNeedRefreshMainCreate()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->z0()Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->setNeedRefreshMainCreate(Z)V

    move v1, v2

    :cond_2
    return v1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj8d;

    invoke-direct {p1}, Lj8d;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;

    new-instance v1, Lj8d;

    invoke-direct {v1}, Lj8d;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public getReportName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "CreateFragment"

    return-object v0
.end method

.method public inflateContentView()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d036f

    goto :goto_0

    :cond_0
    const v0, 0x7f0d036d

    :goto_0
    return v0
.end method

.method public initViews()V
    .locals 0

    return-void
.end method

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

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lff7;->a:Lff7;

    invoke-virtual {v0}, Lff7;->j()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->inflateContentView()I

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0}, Lff7;->i()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p3, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment$b;

    invoke-direct {p3, p1}, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment$b;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->onDestroy()V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->jobRelease()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->A0()Lcom/kwai/videoeditor/dispatch/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/dispatch/a;->d()V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "page_version"

    const-string v1, "old"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "CREATE"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->onPause()V

    sget-object v0, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const-string v1, "draft_box"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/c;->g(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->a:Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->g(Z)V

    return-void
.end method

.method public onResume()V
    .locals 9

    invoke-super {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->onResume()V

    sget-object v8, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "MV_ONE_CLICK_BTN"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->s0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "CREATE"

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->x0()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12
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

    sget-object v0, Lff7;->a:Lff7;

    invoke-virtual {v0}, Lff7;->l()V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8()Z

    move-result v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableOptimizeHomePageV8OpenSpeed()Z

    move-result v2

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->y0(Landroid/view/View;Z)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->w0(Z)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->B0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->t0()Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->A0()Lcom/kwai/videoeditor/dispatch/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/dispatch/a;->c(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getVsyncScatterConfig()Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->A0()Lcom/kwai/videoeditor/dispatch/a;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment$c;

    invoke-direct {v3}, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment$c;-><init>()V

    invoke-virtual {v2, p0, p1, v1, v3}, Lcom/kwai/videoeditor/dispatch/a;->e(Ljava/lang/Object;Landroid/view/View;Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;Lmaq;)V

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "new"

    goto :goto_1

    :cond_1
    const-string p1, "old"

    :goto_1
    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/report/NewReporter;->q0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->s0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const-string v5, "CREATE"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Lff7;->k()V

    return-void
.end method

.method public p1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->g:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->p1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    :cond_0
    return-void
.end method

.method public p3(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "utilsForUploadCloud"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->g:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->p3(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->B(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 8

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "CREATE"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final t0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->r0()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;-><init>(Landroidx/lifecycle/LifecycleRegistry;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->r0()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;-><init>(Landroidx/lifecycle/LifecycleRegistry;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->r0()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;-><init>(Landroidx/lifecycle/LifecycleRegistry;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isSupportAD()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lw3n;->a:Lw3n;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->r0()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw3n;->b(Landroidx/lifecycle/LifecycleRegistry;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->g:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public u0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->g:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->u0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    :cond_0
    return-void
.end method

.method public updateViews()V
    .locals 0

    return-void
.end method

.method public final w0(Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buildV8PresenterList:: enableOptimizeSpeed == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainCreateFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x6

    if-eqz p1, :cond_0

    new-array p1, v6, [Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    new-instance v6, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    aput-object v6, p1, v5

    new-instance v5, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;

    invoke-direct {v5}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;-><init>()V

    aput-object v5, p1, v4

    new-instance v4, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter;

    invoke-direct {v4}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter;-><init>()V

    aput-object v4, p1, v3

    new-instance v3, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->r0()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;-><init>(Landroidx/lifecycle/LifecycleRegistry;)V

    aput-object v3, p1, v2

    new-instance v2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->r0()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;-><init>(Landroidx/lifecycle/LifecycleRegistry;)V

    aput-object v2, p1, v1

    new-instance v1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->r0()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;-><init>(Landroidx/lifecycle/LifecycleRegistry;)V

    aput-object v1, p1, v0

    invoke-static {p1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array p1, v6, [Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    new-instance v6, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter;

    invoke-direct {v6}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter;-><init>()V

    aput-object v6, p1, v5

    new-instance v5, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->r0()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;-><init>(Landroidx/lifecycle/LifecycleRegistry;)V

    aput-object v5, p1, v4

    new-instance v4, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    aput-object v4, p1, v3

    new-instance v3, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;

    invoke-direct {v3}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;-><init>()V

    aput-object v3, p1, v2

    new-instance v2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->r0()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter;-><init>(Landroidx/lifecycle/LifecycleRegistry;)V

    aput-object v2, p1, v1

    new-instance v1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->r0()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageVipEntryPresenter;-><init>(Landroidx/lifecycle/LifecycleRegistry;)V

    aput-object v1, p1, v0

    invoke-static {p1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final x0()V
    .locals 2

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->k(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragmentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->y(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->e:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->s0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "CREATE"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final y0(Landroid/view/View;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "executeHomePageV8OpenSpeed:: enableOptimizeSpeed == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainCreateFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->j(Landroid/view/View;)Z

    sget-object p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter;->z:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter$a;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter$a;->d(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->C0()V

    sget-object p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->h:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$a;->b(Landroid/view/View;)V

    sget-object p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter;->k:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageDraftSectionPresenter$a;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final z0()Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    return-object v0
.end method
