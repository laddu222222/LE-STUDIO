.class public final Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;
.super Lcom/airbnb/epoxy/TypedEpoxyController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController$a;
    }
.end annotation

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
        "SMAP\nMusicSearchController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicSearchController.kt\ncom/kwai/videoeditor/music/modelbuilder/MusicSearchController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,132:1\n1872#2,3:133\n*S KotlinDebug\n*F\n+ 1 MusicSearchController.kt\ncom/kwai/videoeditor/music/modelbuilder/MusicSearchController\n*L\n41#1:133,3\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/coroutines/ObsoleteCoroutinesApi;
.end annotation


# instance fields
.field public final activityViewModel:Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final fragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final fragmentViewModel:Lcom/kwai/videoeditor/music/MusicSearchViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sortString$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lcom/kwai/videoeditor/music/MusicSearchViewModel;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/music/MusicActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/music/MusicSearchViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activityViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/airbnb/epoxy/TypedEpoxyController;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->activityViewModel:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->fragmentViewModel:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->fragment:Landroidx/fragment/app/Fragment;

    new-instance p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController$sortString$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController$sortString$2;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->sortString$delegate:Lndc;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Lcom/kwai/videoeditor/music/entity/b;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->buildModels$lambda$6$lambda$0(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Lcom/kwai/videoeditor/music/entity/b;ILandroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getFragment$p(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;)Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->fragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->buildModels$lambda$6$lambda$4(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Landroid/view/View;)V

    return-void
.end method

.method public static final buildModels$lambda$6$lambda$0(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Lcom/kwai/videoeditor/music/entity/b;ILandroid/view/View;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/entity/b$f;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/b$f;->a()Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->itemClick(Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;I)V

    return-void
.end method

.method public static final buildModels$lambda$6$lambda$1(Lcom/kwai/videoeditor/music/entity/b;ILcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Lcom/kwai/videoeditor/music/view/l;Lcom/kwai/videoeditor/music/view/i$b;I)V
    .locals 0

    if-nez p5, :cond_1

    sget-object p3, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    check-cast p0, Lcom/kwai/videoeditor/music/entity/b$f;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/b$f;->a()Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    iget-object p2, p2, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p3, p0, p1, p2}, Lcom/kwai/videoeditor/music/MusicReporter;->d0(Ljava/lang/String;ILandroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public static final buildModels$lambda$6$lambda$2(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Lcom/kwai/videoeditor/music/entity/b;Landroid/view/View;)V
    .locals 1

    sget-object p2, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/music/MusicReporter;->m0(Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->fragmentViewModel:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    check-cast p1, Lcom/kwai/videoeditor/music/entity/b$q;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/b$q;->a()Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->setJumpToImportTab(Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;)V

    return-void
.end method

.method public static final buildModels$lambda$6$lambda$3(Lcom/kwai/videoeditor/music/entity/b;Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Landroid/view/View;)V
    .locals 5

    check-cast p0, Lcom/kwai/videoeditor/music/entity/b$r;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/b$r;->a()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    if-eq p2, v1, :cond_0

    iget-object p2, p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->fragment:Landroidx/fragment/app/Fragment;

    sget v3, Lcom/kwai/videoeditor/R$string;->music_url_download:I

    invoke-virtual {p2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->fragment:Landroidx/fragment/app/Fragment;

    sget v3, Lcom/kwai/videoeditor/R$string;->extract_video_bgm:I

    invoke-virtual {p2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->fragment:Landroidx/fragment/app/Fragment;

    sget v3, Lcom/kwai/videoeditor/R$string;->music_local_audio:I

    invoke-virtual {p2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v4, p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3, p2, v4}, Lcom/kwai/videoeditor/music/MusicReporter;->l0(Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/b$r;->a()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->fragmentViewModel:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getLimitShowState()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/b$r;->a()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static final buildModels$lambda$6$lambda$4(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Landroid/view/View;)V
    .locals 1

    sget-object p1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/MusicReporter;->k(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->fragmentViewModel:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->setCloseSearchPage()V

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->activityViewModel:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->t1(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final buildModels$lambda$6$lambda$5(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Lcom/kwai/videoeditor/music/entity/b;Landroid/view/View;)V
    .locals 2

    iget-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->fragmentViewModel:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->requestData(Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->fragmentViewModel:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    check-cast p1, Lcom/kwai/videoeditor/music/entity/b$o;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/b$o;->a()Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->setRefreshClick(Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Lcom/kwai/videoeditor/music/entity/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->buildModels$lambda$6$lambda$5(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Lcom/kwai/videoeditor/music/entity/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/music/entity/b;Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->buildModels$lambda$6$lambda$3(Lcom/kwai/videoeditor/music/entity/b;Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Lcom/kwai/videoeditor/music/entity/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->buildModels$lambda$6$lambda$2(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Lcom/kwai/videoeditor/music/entity/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/music/entity/b;ILcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Lcom/kwai/videoeditor/music/view/l;Lcom/kwai/videoeditor/music/view/i$b;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->buildModels$lambda$6$lambda$1(Lcom/kwai/videoeditor/music/entity/b;ILcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Lcom/kwai/videoeditor/music/view/l;Lcom/kwai/videoeditor/music/view/i$b;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic buildModels(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->buildModels(Ljava/util/List;)V

    return-void
.end method

.method public buildModels(Ljava/util/List;)V
    .locals 10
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

    instance-of v1, v3, Lcom/kwai/videoeditor/music/entity/b$f;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/music/view/l;

    invoke-direct {v1}, Lcom/kwai/videoeditor/music/view/l;-><init>()V

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Number;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/music/view/l;->s([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/l;

    move-result-object v1

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->getSortString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lcom/kwai/videoeditor/music/entity/b$f;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/music/entity/b$f;->a()Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v0

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "format(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/view/l;->m(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/l;

    move-result-object v1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/music/entity/b$f;->a()Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getChild()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/view/l;->h(Ljava/util/List;)Lcom/kwai/videoeditor/music/view/l;

    move-result-object v1

    new-instance v4, Lv4f;

    invoke-direct {v4, p0, v3, v2}, Lv4f;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Lcom/kwai/videoeditor/music/entity/b;I)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/view/l;->t(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/l;

    move-result-object v1

    new-instance v4, Lw4f;

    invoke-direct {v4, v3, v2, p0}, Lw4f;-><init>(Lcom/kwai/videoeditor/music/entity/b;ILcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/view/l;->w(Lchg;)Lcom/kwai/videoeditor/music/view/l;

    move-result-object v1

    goto/16 :goto_1

    :cond_1
    instance-of v1, v3, Lcom/kwai/videoeditor/music/entity/b$g;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->activityViewModel:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iget-object v5, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v4, v5}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;-><init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Landroidx/fragment/app/Fragment;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->S(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;ILcom/kwai/videoeditor/music/entity/b;Ljava/lang/String;ZILjava/lang/Object;)Lek6;

    move-result-object v1

    goto/16 :goto_1

    :cond_2
    instance-of v1, v3, Lcom/kwai/videoeditor/music/entity/b$q;

    if-eqz v1, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;

    invoke-direct {v1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;-><init>()V

    move-object v2, v3

    check-cast v2, Lcom/kwai/videoeditor/music/entity/b$q;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/b$q;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;->k(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/b$q;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;->x(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/b$q;->c()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;->p(Z)Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;

    move-result-object v1

    new-instance v2, Lu4f;

    invoke-direct {v2, p0, v3}, Lu4f;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Lcom/kwai/videoeditor/music/entity/b;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;->v(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalTitleView_;

    move-result-object v1

    goto/16 :goto_1

    :cond_3
    instance-of v1, v3, Lcom/kwai/videoeditor/music/entity/b$r;

    if-eqz v1, :cond_4

    new-instance v1, Lcom/kwai/videoeditor/music/view/MusicSearchShowMoreView_;

    invoke-direct {v1}, Lcom/kwai/videoeditor/music/view/MusicSearchShowMoreView_;-><init>()V

    move-object v2, v3

    check-cast v2, Lcom/kwai/videoeditor/music/entity/b$r;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/b$r;->a()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicSearchShowMoreView_;->i(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicSearchShowMoreView_;

    move-result-object v1

    new-instance v2, Lr4f;

    invoke-direct {v2, v3, p0}, Lr4f;-><init>(Lcom/kwai/videoeditor/music/entity/b;Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicSearchShowMoreView_;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicSearchShowMoreView_;

    move-result-object v1

    goto :goto_1

    :cond_4
    instance-of v1, v3, Lcom/kwai/videoeditor/music/entity/b$n;

    const-string v2, ""

    if-eqz v1, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView_;

    invoke-direct {v1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView_;-><init>()V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView_;->k(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView_;

    move-result-object v1

    check-cast v3, Lcom/kwai/videoeditor/music/entity/b$n;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/entity/b$n;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView_;->s(Z)Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView_;

    move-result-object v1

    new-instance v2, Ls4f;

    invoke-direct {v2, p0}, Ls4f;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView_;->o(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalEmptyView_;

    move-result-object v1

    goto :goto_1

    :cond_5
    instance-of v1, v3, Lcom/kwai/videoeditor/music/entity/b$o;

    if-eqz v1, :cond_6

    new-instance v1, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;

    invoke-direct {v1}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;-><init>()V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->i(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;

    move-result-object v1

    new-instance v2, Lt4f;

    invoke-direct {v2, p0, v3}, Lt4f;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Lcom/kwai/videoeditor/music/entity/b;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;->p(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/MusicSearchLocalErrorView_;

    move-result-object v1

    goto :goto_1

    :cond_6
    instance-of v1, v3, Lcom/kwai/videoeditor/music/entity/b$p;

    if-eqz v1, :cond_7

    new-instance v1, Ldsk;

    sget v3, Lcom/kwai/videoeditor/R$layout;->music_search_loading_layout:I

    invoke-direct {v1, v3}, Ldsk;-><init>(I)V

    invoke-virtual {v1, v2}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    move-result-object v1

    goto :goto_1

    :cond_7
    instance-of v1, v3, Lcom/kwai/videoeditor/music/entity/b$m;

    if-eqz v1, :cond_8

    new-instance v1, Lcom/kwai/videoeditor/music/view/MusicSearchNoMoreDataView_;

    invoke-direct {v1}, Lcom/kwai/videoeditor/music/view/MusicSearchNoMoreDataView_;-><init>()V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/MusicSearchNoMoreDataView_;->g(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/music/view/MusicSearchNoMoreDataView_;

    move-result-object v1

    goto :goto_1

    :cond_8
    new-instance v1, Ldsk;

    sget v3, Lcom/kwai/videoeditor/R$layout;->music_search_empty_layout:I

    invoke-direct {v1, v3}, Ldsk;-><init>(I)V

    invoke-virtual {v1, v2}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, p0}, Lek6;->addTo(Lbk6;)V

    move v2, v8

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final getSortString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->sortString$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final itemClick(Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;I)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0, v1, p2, v2}, Lcom/kwai/videoeditor/music/MusicReporter;->c0(Ljava/lang/String;ILandroid/app/Activity;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " category was clicked!"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MusicSearchController"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->activityViewModel:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getId()I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->SEARCH_RESULT:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->B1(ILcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;)V

    return-void
.end method
