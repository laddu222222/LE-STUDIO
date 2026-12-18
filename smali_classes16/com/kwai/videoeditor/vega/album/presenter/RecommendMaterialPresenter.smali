.class public final Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/vega/album/recommendmaterial/RecommendMaterialDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "album_component"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const-string p1, "sp_album"

    invoke-static {p1}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string v0, "mmkvWithID(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->d:Lcom/tencent/mmkv/MMKV;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->h4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->n4(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->m4(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->g4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->c4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->d4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;)Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->c:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->l4()V

    return-void
.end method

.method public static final g4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final h4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final m4(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->d:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->i4()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    const-string v0, "close_recommend_material_count"

    invoke-virtual {p1, v0, p0}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static final n4(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->f4()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->b:Lcom/kwai/videoeditor/vega/album/recommendmaterial/RecommendMaterialDialog;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    sget-object p1, Lr9h;->a:Lr9h;

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->b:Lcom/kwai/videoeditor/vega/album/recommendmaterial/RecommendMaterialDialog;

    invoke-virtual {p1, p0}, Lr9h;->x(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final c4(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    move v4, v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v1, v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    sget-object v3, Lz1p;->a:Lz1p;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lz1p;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "autoInflateMedia: index="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", qMedia="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", media="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "RecommendMaterialPresenter"

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->j4()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getSelectController()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController$DefaultImpls;->changeSelectItem$default(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZILjava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d4(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "RecommendMaterialPresenter"

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "batchDownload: file exist, path="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "batchDownload: mediaList="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", needDownloadList="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "batchDownload: do not download"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->c4(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->c:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_2
    return-void

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;

    sget-object v2, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$batchDownload$1;->INSTANCE:Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$batchDownload$1;

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;->initWith(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$batchDownload$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$batchDownload$2;-><init>(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$batchDownload$3;

    invoke-direct {v6, p0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$batchDownload$3;-><init>(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;Ljava/util/List;)V

    new-instance v7, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$batchDownload$4;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$batchDownload$4;-><init>(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;)V

    sget-object p1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v8

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt;->start(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lgq8;)V

    return-void
.end method

.method public final e4()Z
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->g0()Z

    move-result v0

    const-string v1, "RecommendMaterialPresenter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "onBind: do not support recommend material"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getGuideDialog()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "onBind: template had guideDialog"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->d:Lcom/tencent/mmkv/MMKV;

    const-string v4, "mv_next_step_clicked"

    invoke-virtual {v0, v4, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "onBind: had click next step btn"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->i4()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_4

    const-string v0, "onBind: had show max count"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    return v3
.end method

.method public final f4()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "RecommendMaterialPresenter"

    const-string v1, "downloadRecommendMaterial"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "downloadRecommendMaterial: tempId is empty"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->k4()V

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->a:Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->d(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$downloadRecommendMaterial$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$downloadRecommendMaterial$1;-><init>(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;)V

    new-instance v2, Ll4j;

    invoke-direct {v2, v1}, Ll4j;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$downloadRecommendMaterial$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$downloadRecommendMaterial$2;-><init>(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;)V

    new-instance v3, Lk4j;

    invoke-direct {v3, v1}, Lk4j;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lm4j;

    invoke-direct {p1}, Lm4j;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lm4j;

    invoke-direct {p1}, Lm4j;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i4()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->d:Lcom/tencent/mmkv/MMKV;

    const-string v1, "close_recommend_material_count"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final j4()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->e:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mAlbumMainFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->c:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->e:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$b;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$b;->a(Landroidx/fragment/app/FragmentManager;)Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->c:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->recommend_material_download_dialog_tip:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->x0(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->c:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$b;-><init>(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->w0(Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$a;)V

    :cond_2
    return-void
.end method

.method public final l4()V
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->vega_album_recommend_dialog:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/album/recommendmaterial/RecommendMaterialDialog;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->b:Lcom/kwai/videoeditor/vega/album/recommendmaterial/RecommendMaterialDialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->b:Lcom/kwai/videoeditor/vega/album/recommendmaterial/RecommendMaterialDialog;

    if-eqz v0, :cond_1

    new-instance v1, Lj4j;

    invoke-direct {v1, p0}, Lj4j;-><init>(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/album/recommendmaterial/RecommendMaterialDialog;->setOnCancelClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->b:Lcom/kwai/videoeditor/vega/album/recommendmaterial/RecommendMaterialDialog;

    if-eqz v0, :cond_2

    new-instance v1, Li4j;

    invoke-direct {v1, p0}, Li4j;-><init>(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/album/recommendmaterial/RecommendMaterialDialog;->setOnUseBtnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget-object v0, Lr9h;->a:Lr9h;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->b:Lcom/kwai/videoeditor/vega/album/recommendmaterial/RecommendMaterialDialog;

    invoke-virtual {v0, v1}, Lr9h;->y(Landroid/view/View;)V

    return-void
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBind: templateData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecommendMaterialPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->e4()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x7d0

    new-instance v2, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
