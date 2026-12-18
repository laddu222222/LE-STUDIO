.class public final Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;
.super Lcom/airbnb/epoxy/TypedEpoxyController;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/epoxy/TypedEpoxyController<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/music/entity/b;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicLocalController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLocalController.kt\ncom/kwai/videoeditor/music/modelbuilder/MusicLocalController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,158:1\n1872#2,3:159\n*S KotlinDebug\n*F\n+ 1 MusicLocalController.kt\ncom/kwai/videoeditor/music/modelbuilder/MusicLocalController\n*L\n26#1:159,3\n*E\n"
    }
.end annotation


# instance fields
.field public final fragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final viewModel:Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/music/MusicActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/airbnb/epoxy/TypedEpoxyController;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->viewModel:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->fragment:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->buildModels$lambda$11$lambda$7(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getViewModel$p(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->viewModel:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->buildModels$lambda$11$lambda$4(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Landroid/view/View;)V

    return-void
.end method

.method public static final buildModels$lambda$11$lambda$0(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "EDIT_MUSIC"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/music/MusicReporter;->j(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->viewModel:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->K1()V

    sget-object p0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    const-string v0, "music_extract_video_select"

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    const-string v0, "music_extract_start_click"

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public static final buildModels$lambda$11$lambda$10(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Lcom/kwai/videoeditor/music/view/MusicLocalUserEmpty_;Lcom/kwai/videoeditor/music/view/MusicLocalUserEmpty$a;I)V
    .locals 7

    sget-object p1, Lcom/kwai/videoeditor/music/b;->a:Lcom/kwai/videoeditor/music/b;

    sget-object p2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/music/b;->c(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Landroidx/fragment/app/Fragment;)La3f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "music_guide_detail_card"

    invoke-static/range {v1 .. v6}, La3f$a;->a(La3f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p3, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string p2, "local_music"

    const-string p3, "1"

    invoke-virtual {p1, p2, p3, p0}, Lcom/kwai/videoeditor/music/MusicReporter;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public static final buildModels$lambda$11$lambda$2(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/WebViewUtils;->B()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/WebViewUtils;->T(Lcom/kwai/videoeditor/utils/WebViewUtils;Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "link_download"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1, p0}, Lcom/kwai/videoeditor/music/MusicReporter;->l(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method public static final buildModels$lambda$11$lambda$3(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Lcom/kwai/videoeditor/music/entity/b;Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;I)V
    .locals 7

    sget-object p2, Lcom/kwai/videoeditor/music/b;->a:Lcom/kwai/videoeditor/music/b;

    sget-object p3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYDownLoadLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2, p3, v0}, Lcom/kwai/videoeditor/music/b;->c(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Landroidx/fragment/app/Fragment;)La3f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "music_guide_detail_card"

    invoke-static/range {v1 .. v6}, La3f$a;->a(La3f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-nez p4, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/music/entity/b$t;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/b$t;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string p2, "link_download"

    const-string p3, "1"

    invoke-virtual {p1, p2, p3, p0}, Lcom/kwai/videoeditor/music/MusicReporter;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public static final buildModels$lambda$11$lambda$4(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Landroid/view/View;)V
    .locals 3

    sget-object p1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->viewModel:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->D0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "EDIT_MUSIC"

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/music/MusicReporter;->n(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->viewModel:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->L1()V

    return-void
.end method

.method public static final buildModels$lambda$11$lambda$5(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Lcom/kwai/videoeditor/music/entity/b;Landroid/view/View;)V
    .locals 2

    iget-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->viewModel:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->X0()V

    iget-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->viewModel:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->k0()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p1, Lcom/kwai/videoeditor/music/entity/b$j;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/b$j;->a()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v0

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->viewModel:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/b$j;->a()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->v1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    sget-object p2, Lcom/kwai/videoeditor/music/b;->a:Lcom/kwai/videoeditor/music/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/b$j;->a()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p2, p1, v1, v0, v1}, Lcom/kwai/videoeditor/music/b;->f(Lcom/kwai/videoeditor/music/b;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/kwai/videoeditor/music/MusicReporter;->u(Ljava/lang/String;Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->viewModel:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->v1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    :goto_0
    return-void
.end method

.method public static final buildModels$lambda$11$lambda$7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final buildModels$lambda$11$lambda$9(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/WebViewUtils;->C()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/WebViewUtils;->T(Lcom/kwai/videoeditor/utils/WebViewUtils;Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "local_music"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1, p0}, Lcom/kwai/videoeditor/music/MusicReporter;->l(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->buildModels$lambda$11$lambda$9(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Lcom/kwai/videoeditor/music/entity/b;Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->buildModels$lambda$11$lambda$3(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Lcom/kwai/videoeditor/music/entity/b;Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;I)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Lcom/kwai/videoeditor/music/entity/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->buildModels$lambda$11$lambda$5(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Lcom/kwai/videoeditor/music/entity/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Lcom/kwai/videoeditor/music/view/MusicLocalUserEmpty_;Lcom/kwai/videoeditor/music/view/MusicLocalUserEmpty$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->buildModels$lambda$11$lambda$10(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Lcom/kwai/videoeditor/music/view/MusicLocalUserEmpty_;Lcom/kwai/videoeditor/music/view/MusicLocalUserEmpty$a;I)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->buildModels$lambda$11$lambda$2(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->buildModels$lambda$11$lambda$0(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic buildModels(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->buildModels(Ljava/util/List;)V

    return-void
.end method

.method public buildModels(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/music/entity/b;

    instance-of v1, v3, Lcom/kwai/videoeditor/music/entity/b$d;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView_;

    invoke-direct {v1}, Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView_;-><init>()V

    new-array v4, v4, [Ljava/lang/Number;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v0

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView_;->o([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView_;

    move-result-object v1

    check-cast v3, Lcom/kwai/videoeditor/music/entity/b$d;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/entity/b$d;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView_;->f(Z)Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView_;

    move-result-object v1

    new-instance v2, Lzue;

    invoke-direct {v2, p0}, Lzue;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView_;->p(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView_;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/music/view/MusicExtractButtonItemView_;->addTo(Lbk6;)V

    goto/16 :goto_1

    :cond_1
    instance-of v1, v3, Lcom/kwai/videoeditor/music/entity/b$t;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    invoke-direct {v1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;-><init>()V

    new-array v4, v4, [Ljava/lang/Number;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v0

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->x([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    move-result-object v1

    move-object v2, v3

    check-cast v2, Lcom/kwai/videoeditor/music/entity/b$t;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/b$t;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->o(Z)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    move-result-object v1

    new-instance v2, Lyue;

    invoke-direct {v2, p0}, Lyue;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->m(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    move-result-object v1

    new-instance v2, Lcve;

    invoke-direct {v2, p0, v3}, Lcve;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Lcom/kwai/videoeditor/music/entity/b;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->A(Lchg;)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    move-result-object v1

    new-instance v2, Lwue;

    invoke-direct {v2, p0}, Lwue;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->G(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController$buildModels$1$5;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController$buildModels$1$5;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->n(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView_;->addTo(Lbk6;)V

    goto/16 :goto_1

    :cond_2
    instance-of v1, v3, Lcom/kwai/videoeditor/music/entity/b$j;

    if-eqz v1, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView_;

    iget-object v5, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->viewModel:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-direct {v1, v5}, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView_;-><init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V

    new-array v4, v4, [Ljava/lang/Number;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v0

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView_;->q([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView_;

    move-result-object v1

    move-object v2, v3

    check-cast v2, Lcom/kwai/videoeditor/music/entity/b$j;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/b$j;->a()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView_;->s(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView_;

    move-result-object v1

    new-instance v2, Lave;

    invoke-direct {v2, p0, v3}, Lave;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Lcom/kwai/videoeditor/music/entity/b;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView_;->g(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView_;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/music/view/MusicLocalBatchItemView_;->addTo(Lbk6;)V

    goto/16 :goto_1

    :cond_3
    instance-of v1, v3, Lcom/kwai/videoeditor/music/entity/b$c;

    if-eqz v1, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView_;

    invoke-direct {v1}, Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView_;-><init>()V

    new-array v4, v4, [Ljava/lang/Number;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v0

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView_;->o([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView_;

    move-result-object v1

    check-cast v3, Lcom/kwai/videoeditor/music/entity/b$c;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/entity/b$c;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController$buildModels$1$7$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController$buildModels$1$7$1;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView;->e(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/music/view/MusicEmptyWithSimilarView_;->addTo(Lbk6;)V

    goto/16 :goto_1

    :cond_5
    instance-of v1, v3, Lcom/kwai/videoeditor/music/entity/b$s;

    if-eqz v1, :cond_6

    check-cast v3, Lcom/kwai/videoeditor/music/entity/b$s;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/entity/b$s;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;

    invoke-direct {v2}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;->k(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;->x(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;->p(Z)Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/music/modelbuilder/f;->a:Lcom/kwai/videoeditor/music/modelbuilder/f;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;->v(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;->addTo(Lbk6;)V

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/music/entity/b$k;->a:Lcom/kwai/videoeditor/music/entity/b$k;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lcom/kwai/videoeditor/music/view/MusicLocalUserEmpty_;

    invoke-direct {v1}, Lcom/kwai/videoeditor/music/view/MusicLocalUserEmpty_;-><init>()V

    new-array v3, v4, [Ljava/lang/Number;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v0

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/music/view/MusicLocalUserEmpty_;->m([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/MusicLocalUserEmpty_;

    move-result-object v1

    new-instance v2, Lxue;

    invoke-direct {v2, p0}, Lxue;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicLocalUserEmpty_;->d(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicLocalUserEmpty_;

    move-result-object v1

    new-instance v2, Lbve;

    invoke-direct {v2, p0}, Lbve;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicLocalUserEmpty_;->p(Lchg;)Lcom/kwai/videoeditor/music/view/MusicLocalUserEmpty_;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/music/view/MusicLocalUserEmpty_;->addTo(Lbk6;)V

    goto :goto_1

    :cond_7
    instance-of v1, v3, Lcom/kwai/videoeditor/music/entity/b$e;

    if-eqz v1, :cond_8

    new-instance v1, Lcom/kwai/videoeditor/music/modelbuilder/b;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/music/modelbuilder/b;-><init>(Landroid/app/Activity;)V

    check-cast v3, Lcom/kwai/videoeditor/music/entity/b$e;

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/music/modelbuilder/b;->c(ILcom/kwai/videoeditor/music/entity/b$e;)Lek6;

    move-result-object v1

    invoke-virtual {v1, p0}, Lek6;->addTo(Lbk6;)V

    goto :goto_1

    :cond_8
    new-instance v1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->viewModel:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iget-object v5, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v4, v5}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;-><init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Landroidx/fragment/app/Fragment;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->S(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;ILcom/kwai/videoeditor/music/entity/b;Ljava/lang/String;ZILjava/lang/Object;)Lek6;

    move-result-object v1

    invoke-virtual {v1, p0}, Lek6;->addTo(Lbk6;)V

    :goto_1
    move v2, v8

    goto/16 :goto_0

    :cond_9
    return-void
.end method
