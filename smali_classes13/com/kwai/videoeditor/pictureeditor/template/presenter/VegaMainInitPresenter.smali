.class public final Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$a;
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

.field public final n:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$b;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->n:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$b;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->d4(Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->c:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->e:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;)Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->m:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->a:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method public static final d4(Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->a4()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object p1

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->getSelectController()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->f:Landroidx/recyclerview/widget/RecyclerView;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->h:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->i:Ljava/util/List;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->k:Ljava/lang/String;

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

    new-instance p1, Lodp;

    invoke-direct {p1}, Lodp;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lodp;

    invoke-direct {p1}, Lodp;-><init>()V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->m:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    const/4 v1, 0x0

    const-string v2, "permissionDelegateFragment"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->m:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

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
    .locals 15

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->b4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->root_pager:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->a:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->tab_layout_container:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->c:Landroid/view/View;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->bottom_tab:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->d:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->picked_layout:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->picked_recycler_view:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->a4()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;->a:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->Z3()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment$a;->c(Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment$a;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ZILjava/lang/Object;)Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->m:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->d:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    const-string v2, "tabLayout"

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    new-instance v6, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    invoke-direct {v6}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;-><init>()V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->f(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$drawable;->dot_red:I

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->a(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->b()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setIndicatorConfig(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v6, Lcom/kwai/videoeditor/R$color;->color_white_90:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    new-array v6, v4, [Ljava/lang/String;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$string;->photopick_album:I

    invoke-virtual {v7, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$string;->pro_shooting_title:I

    invoke-virtual {v7, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    invoke-static {v6}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v7

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v3

    :goto_0
    if-ge v10, v9, :cond_3

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "get(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/String;

    if-nez v10, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v12

    sget v13, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_album:I

    invoke-static {v12, v13}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v12

    sget v13, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_shoot:I

    invoke-static {v12, v13}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v13

    new-instance v14, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-direct {v14, v13}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v11}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v11

    const/high16 v13, 0x41700000    # 15.0f

    invoke-virtual {v11, v13}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->n(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v11

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v11, v13}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->q(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v11

    invoke-virtual {v11, v12, v7}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->b(Landroid/graphics/drawable/Drawable;I)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v11

    invoke-virtual {v11, v8}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->g(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v11

    invoke-virtual {v11, v8}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->p(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->m(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->o(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a()Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object v11

    const-string v12, "null cannot be cast to non-null type com.kwai.videoeditor.widget.tablayout.Tab"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->d:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    if-nez v12, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v5

    :cond_2
    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g(Lrlm;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->d:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_4
    new-instance v6, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$c;

    invoke-direct {v6, p0, v3}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$c;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;Z)V

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->d:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_5
    invoke-static {v1, v3, v3, v4, v5}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->E(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;IZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->a:Landroidx/viewpager/widget/ViewPager;

    const-string v2, "rootViewPager"

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_6
    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$onBind$2;

    invoke-direct {v4, v3, p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$onBind$2;-><init>(ZLcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;)V

    invoke-virtual {v1, v4}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->m:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    if-nez v1, :cond_7

    const-string v1, "permissionDelegateFragment"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v1, :cond_8

    const-string v1, "mvCameraViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_8
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getChoicePath()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    new-instance v6, Lmdp;

    invoke-direct {v6, p0}, Lmdp;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;)V

    invoke-virtual {v1, v4, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-direct {v1, v4, v0}, Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->b:Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->a:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->b:Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;

    if-nez v1, :cond_a

    const-string v1, "kyFragmentAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_a
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->a:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v5, v0

    :goto_2
    invoke-virtual {v5, v3, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->n:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$b;

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->pushBackPressListener(Lxl1;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->b4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
