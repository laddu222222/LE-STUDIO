.class public final Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "music_activity_view_model"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;->b4(Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;->d4()V

    return-void
.end method

.method public static final b4(Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;->X3()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final W3()Landroidx/fragment/app/Fragment;
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->n:Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$a;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->RecommendMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;->Y3()Lkw5;

    move-result-object v2

    const-string v3, "similar_tab_id"

    invoke-virtual {v2, v3}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;->Y3()Lkw5;

    move-result-object v6

    const-string v7, "similar_music_id"

    invoke-virtual {v6, v7}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_2

    move-object v4, v6

    check-cast v4, Ljava/lang/Long;

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_2

    :cond_3
    const-wide/16 v6, 0x0

    :goto_2
    const/16 v8, 0x8

    const/4 v9, 0x0

    move v4, v5

    move-wide v5, v6

    move v7, v8

    move-object v8, v9

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$a;->b(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$a;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILjava/lang/String;ZJILjava/lang/Object;)Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;

    move-result-object v0

    return-object v0
.end method

.method public final X3()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;->b:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;->a:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    return-object v0
.end method

.method public final a4()V
    .locals 8

    sget v0, Lcom/kwai/videoeditor/R$id;->close_iv:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lv6f;

    invoke-direct {v1, p0}, Lv6f;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;->d4()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter$initView$2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter$initView$2;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final c4()V
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->similar_container:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;->W3()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v3, "similar_music_page_fragment"

    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public final d4()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;->c4()V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lx6f;

    invoke-direct {p1}, Lx6f;-><init>()V

    return-object p1

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lw6f;

    invoke-direct {p1}, Lw6f;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Lx6f;

    invoke-direct {p1}, Lx6f;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lw6f;

    invoke-direct {p1}, Lw6f;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;->X3()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return v2
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->Z(Lxl1;)V

    :cond_1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;->a4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->I(Lxl1;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->P1()V

    :cond_2
    return-void
.end method
