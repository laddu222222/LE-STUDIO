.class public final Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$AbstractFilterHolder;,
        Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$a;,
        Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$AbstractFilterHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lwc7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lma7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lwc7;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1
    .param p1    # Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwc7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/viewpager2/widget/ViewPager2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewPagerModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewPager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->b:Lwc7;

    iput-object p3, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->c:Landroidx/viewpager2/widget/ViewPager2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->d:Ljava/util/List;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->e:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic E(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->D(Ljava/util/List;Z)V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->e:Lio/reactivex/disposables/CompositeDisposable;

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->d:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public A(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$AbstractFilterHolder;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$AbstractFilterHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$AbstractFilterHolder;->l(I)V

    return-void
.end method

.method public B(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$AbstractFilterHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->camera_filter_layout:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$FilterPageHolder;-><init>(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final C()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->b:Lwc7;

    invoke-virtual {v0}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->M()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->b:Lwc7;

    invoke-virtual {v0}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->b:Lwc7;

    invoke-virtual {v0}, Lwc7;->a()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getSwitchFilter()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->b:Lwc7;

    invoke-virtual {v0}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->F()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->b:Lwc7;

    invoke-virtual {v0}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->E()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->b:Lwc7;

    invoke-virtual {v0}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->b:Lwc7;

    invoke-virtual {v0}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->G()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public final D(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lma7;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final F(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FilterValueSetState;ZI)V
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FilterValueSetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const-string v0, "data"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueSetState"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, v7, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->b:Lwc7;

    invoke-virtual {v0}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->Z(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FilterValueSetState;)V

    :cond_1
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v7, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->b:Lwc7;

    invoke-virtual {v0}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v0

    move/from16 v4, p4

    invoke-virtual {v0, v1, v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->U(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;I)V

    goto/16 :goto_a

    :cond_2
    :goto_0
    move/from16 v4, p4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    const/4 v8, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v3

    goto :goto_3

    :cond_5
    :goto_2
    move v0, v8

    :goto_3
    if-nez v0, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v5

    :goto_4
    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    move v0, v3

    goto :goto_6

    :cond_8
    :goto_5
    move v0, v8

    :goto_6
    if-nez v0, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    move-object v0, v5

    :goto_7
    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    move v8, v3

    :cond_b
    :goto_8
    if-eqz v8, :cond_c

    goto :goto_9

    :cond_c
    new-instance v8, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3f

    const/16 v17, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v17}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_d
    move-object v10, v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1f6

    const/16 v20, 0x0

    const-string v13, "Filter"

    move-object v9, v8

    invoke-direct/range {v9 .. v20}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v9, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v11, v7, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    new-instance v12, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$1;

    move-object v0, v12

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    move/from16 v4, p4

    move/from16 v5, p3

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;IZLcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FilterValueSetState;)V

    sget-object v13, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$2;->INSTANCE:Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$updateFilter$2;

    const/4 v14, 0x0

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v15

    const/16 v17, 0x50

    move-object v10, v8

    invoke-static/range {v9 .. v18}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    goto :goto_a

    :cond_e
    :goto_9
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v7, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->b:Lwc7;

    invoke-virtual {v0}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v5, v3, v1, v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->V(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;IILjava/lang/Object;)V

    if-eqz p3, :cond_f

    iget-object v0, v7, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->b:Lwc7;

    invoke-virtual {v0}, Lwc7;->b()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->Z(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/FilterValueSetState;)V

    :cond_f
    :goto_a
    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lma7;

    invoke-virtual {p1}, Lma7;->c()I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$AbstractFilterHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->A(Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$AbstractFilterHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->B(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter$AbstractFilterHolder;

    move-result-object p1

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->C()V

    return-void
.end method

.method public final x()Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    return-object v0
.end method

.method public final y()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->c:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final z()Lwc7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/adapter/FilterViewPagerAdapter;->b:Lwc7;

    return-object v0
.end method
