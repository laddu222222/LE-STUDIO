.class public final Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter$a;
    }
.end annotation


# instance fields
.field public a:Landroidx/viewpager/widget/ViewPager;

.field public b:Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;

.field public c:Landroid/view/View;

.field public d:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

.field public e:Landroid/widget/RelativeLayout;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

.field public h:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "album_component"
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "camera_param"
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "template_id"
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "template_data"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

.field public final n:Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter$b;-><init>(Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->n:Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter$b;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->d4(Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->c:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->e:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;)Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->m:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->a:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method public static final d4(Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->a4()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object p1

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->getSelectController()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_0

    const-string p0, "mPickRecyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final Z3()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cameraInitParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->h:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mAlbumMainFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mOnActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lndp;

    invoke-direct {p1}, Lndp;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lndp;

    invoke-direct {p1}, Lndp;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x7c

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->m:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    const/4 v1, 0x0

    const-string v2, "permissionDelegateFragment"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->m:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public onBind()V
    .locals 16

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->b4()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->root_pager:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->a:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$id;->tab_layout_container:I

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->c:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$id;->bottom_tab:I

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->d:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$id;->picked_layout:I

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->e:Landroid/widget/RelativeLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$id;->picked_recycler_view:I

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->a4()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    instance-of v2, v2, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->c:Landroid/view/View;

    if-nez v4, :cond_0

    const-string v4, "kyTabLayoutContainer"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    sget v5, Lcom/kwai/videoeditor/R$drawable;->bg_vega_album_select_container:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->e:Landroid/widget/RelativeLayout;

    if-nez v4, :cond_1

    const-string v4, "mPickLayout"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_2
    sget-object v4, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;->a:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment$a;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->Z3()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v5, v6, v7, v3}, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment$a;->c(Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment$a;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ZILjava/lang/Object;)Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    move-result-object v4

    iput-object v4, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->m:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->d:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    const-string v5, "tabLayout"

    if-nez v4, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_3
    new-instance v8, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    invoke-direct {v8}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;-><init>()V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v9}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->f(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v8

    sget v9, Lcom/kwai/videoeditor/R$drawable;->dot_red:I

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->a(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->b()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setIndicatorConfig(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v8, Lcom/kwai/videoeditor/R$color;->color_white_90:I

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    new-array v8, v7, [Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    sget v10, Lcom/kwai/videoeditor/R$string;->photopick_album:I

    invoke-virtual {v9, v10}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    sget v10, Lcom/kwai/videoeditor/R$string;->pro_shooting_title:I

    invoke-virtual {v9, v10}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    invoke-static {v8}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v9

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v6

    :goto_0
    if-ge v12, v11, :cond_6

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "get(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/String;

    if-nez v12, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v14

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_album:I

    invoke-static {v14, v15}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v14

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_shoot:I

    invoke-static {v14, v15}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v15

    new-instance v3, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-direct {v3, v15}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v13}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v3

    const/high16 v13, 0x41700000    # 15.0f

    invoke-virtual {v3, v13}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->n(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v3

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v3, v13}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->q(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v3

    invoke-virtual {v3, v14, v9}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->b(Landroid/graphics/drawable/Drawable;I)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->g(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->p(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3, v13}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->m(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3, v13}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->o(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a()Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object v3

    const-string v13, "null cannot be cast to non-null type com.kwai.videoeditor.widget.tablayout.Tab"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->d:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    if-nez v13, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_5
    invoke-virtual {v13, v3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g(Lrlm;)V

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->d:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    if-nez v3, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_7
    new-instance v4, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter$c;

    invoke-direct {v4, v0, v2}, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter$c;-><init>(Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;Z)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->d:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    if-nez v3, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_8
    const/4 v4, 0x0

    invoke-static {v3, v6, v6, v7, v4}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->E(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;IZILjava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->a:Landroidx/viewpager/widget/ViewPager;

    const-string v5, "rootViewPager"

    if-nez v3, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_9
    new-instance v7, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter$onBind$2;

    invoke-direct {v7, v2, v0}, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter$onBind$2;-><init>(ZLcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;)V

    invoke-virtual {v3, v7}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->m:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    if-nez v2, :cond_a

    const-string v2, "permissionDelegateFragment"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_a
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v2, :cond_b

    const-string v2, "mvCameraViewModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_b
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getChoicePath()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    new-instance v7, Lldp;

    invoke-direct {v7, v0}, Lldp;-><init>(Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;)V

    invoke-virtual {v2, v3, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->b:Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->a:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_c
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->b:Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;

    if-nez v2, :cond_d

    const-string v2, "kyFragmentAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_d
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->a:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_2

    :cond_e
    move-object v3, v1

    :goto_2
    invoke-virtual {v3, v6, v6}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->n:Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter$b;

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->pushBackPressListener(Lxl1;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;->b4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
