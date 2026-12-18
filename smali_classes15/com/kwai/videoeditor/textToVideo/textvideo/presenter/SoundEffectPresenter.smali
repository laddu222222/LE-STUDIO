.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;
.super Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSoundEffectPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoundEffectPresenter.kt\ncom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,85:1\n360#2,7:86\n*S KotlinDebug\n*F\n+ 1 SoundEffectPresenter.kt\ncom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter\n*L\n53#1:86,7\n*E\n"
    }
.end annotation


# instance fields
.field public e:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;->b4(Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;->c4(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final b4(Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;)V
    .locals 10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    const-string v2, "audio_change"

    invoke-static {v0, v2}, Lcom/ky/library/recycler/deftult/UtilsKt;->e(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter$a;

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter$a;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;->getAudioChangeType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object p1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v3, p0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;->getAudioChangeType()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;->getIntensity()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    const-string v2, ""

    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->v(IILjava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final c4(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter$b;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter$b;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter$a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, p1}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->setList(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->p()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result p1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;->getAudioChangeType()I

    move-result v4

    if-ne p1, v4, :cond_0

    move v4, v0

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    if-lez v3, :cond_4

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SoundEffectAdapter;->B(I)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const-string v3, "recyclerViw"

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v6, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v2, p1

    :goto_3
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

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
    sget v0, Lcom/kwai/videoeditor/R$id;->text_video_recycler_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public onBind()V
    .locals 6

    invoke-super {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->onBind()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter$onBind$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/SoundEffectPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
