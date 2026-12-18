.class public final Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IMainEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/StartCreateActivity;->x0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStartCreateActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StartCreateActivity.kt\ncom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2196:1\n1863#2,2:2197\n1#3:2199\n*S KotlinDebug\n*F\n+ 1 StartCreateActivity.kt\ncom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3\n*L\n1115#1:2197,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->e(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->f(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Ljava/util/ArrayList;)V
    .locals 3

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ltll;

    invoke-direct {v0, p0}, Ltll;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    const-wide/16 v1, 0x13c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->A()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->S()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getSelectContainerViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickLayout()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getSelectContainerViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickLayout()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    sub-float/2addr v1, p0

    float-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public listenLifecycle(Lio/reactivex/Observable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$listenLifecycle$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$listenLifecycle$1;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    new-instance v2, Lsll;

    invoke-direct {v2, v1}, Lsll;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5hbGJ1bS5TdGFydENyZWF0ZUFjdGl2aXR5JGluaXRWaWV3cyQz"

    const/16 v4, 0x436

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public onAlbumGo(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 8

    invoke-static {p0, p1}, Lz29;->b(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    sget-object v0, Lqj0;->a:Lqj0;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->fromSelectableData(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lqj0;->e(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    sget-object v2, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->b(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic onAlbumSelect(Lcom/yxcorp/gifshow/models/QAlbum;)V
    .locals 0

    invoke-static {p0, p1}, Lz29;->c(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/models/QAlbum;)V

    return-void
.end method

.method public synthetic onCheckSelectedFilesExistenceFinished(Z)V
    .locals 0

    invoke-static {p0, p1}, Lz29;->d(Lcom/yxcorp/gifshow/album/IMainEventListener;Z)V

    return-void
.end method

.method public onClickClose()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->b3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lweg;

    invoke-interface {v1}, Lweg;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onClickNextStep(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v1

    const-string v2, "marketingVideo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getHeaderBannerEntry()Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->getCollapseLimit()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->G1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;I)V

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v1, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;

    iget-object v6, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    const/4 v12, 0x0

    move-object v5, v1

    move-object v7, p1

    move v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onClickNextStep$1;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onClickRightBtn()Z
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->a:Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActionParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->getRightBtnClickHandlerId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->h(Ljava/lang/String;Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->L2()Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    const-string v4, "SHOOT_ENTRANCE_BTN"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->h2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    sget-object v2, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->CameraAllInOne:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->r4(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->e2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->m3()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->bg_vega_album_select_container_with_alpha:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    const-string v0, "head_right_camera"

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->albumSimpleClickLog(Ljava/lang/String;)V

    return v1
.end method

.method public onFragmentLoadFinish()V
    .locals 4

    invoke-static {p0}, Lz29;->h(Lcom/yxcorp/gifshow/album/IMainEventListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->A()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->V()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    new-instance v3, Lrll;

    invoke-direct {v3, v2}, Lrll;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getExtraData()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->o(Ljava/util/HashMap;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->isAlbumCamera()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMRightBtn()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->n3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->u2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Z)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->k2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->q4()V

    return-void
.end method

.method public onPickResult(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)V
    .locals 7

    const-string p2, "media"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "KyAlbum"

    const-string v0, "onPickResult done"

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->enableSingleSelect()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object p2

    const-string v0, "rn_album_pick_video"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->r2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p2

    invoke-virtual {p2}, Ly7d;->D()Ly7d;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onPickResult$1;

    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-direct {v4, p2, p1, v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onPickResult$1;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2}, Lxw0;->d(J)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->r2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Z

    move-result p2

    if-eqz p2, :cond_3

    return-void

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p2

    invoke-virtual {p2}, Ly7d;->D()Ly7d;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onPickResult$2;

    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-direct {v4, p2, p1, v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$onPickResult$2;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_4
    :goto_0
    return-void
.end method

.method public onPreview()V
    .locals 2

    invoke-static {p0}, Lz29;->j(Lcom/yxcorp/gifshow/album/IMainEventListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->G2()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getPreviewStatus()Lw8f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->q4()V

    return-void
.end method

.method public onPreviewDone()V
    .locals 1

    invoke-static {p0}, Lz29;->k(Lcom/yxcorp/gifshow/album/IMainEventListener;)V

    sget-object v0, Lxgl;->a:Lxgl;

    invoke-virtual {v0}, Lxgl;->q()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->q4()V

    return-void
.end method

.method public synthetic onSelectedDataAsResult(Ljava/util/List;Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz29;->l(Lcom/yxcorp/gifshow/album/IMainEventListener;Ljava/util/List;Landroid/app/Activity;)V

    return-void
.end method

.method public preview(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 2

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lz29;->m(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->fromSelectableData(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->O(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    return-void
.end method
