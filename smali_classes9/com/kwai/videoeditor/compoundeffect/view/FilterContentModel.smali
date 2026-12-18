.class public abstract Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;
.super Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;

# interfaces
.implements Laa8;
.implements Lcom/ky/library/recycler/deftult/DownloadableModel;
.implements Lmv8;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFilterContentModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FilterContentModel.kt\ncom/kwai/videoeditor/compoundeffect/view/FilterContentModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,109:1\n254#2,2:110\n254#2,2:112\n254#2,2:114\n*S KotlinDebug\n*F\n+ 1 FilterContentModel.kt\ncom/kwai/videoeditor/compoundeffect/view/FilterContentModel\n*L\n53#1:110,2\n55#1:112,2\n56#1:114,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$delegate_0:Loy4;

.field public final synthetic $$delegate_1:Lrb7;

.field public final info$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public itemBean:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final reportDataFetcher:Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public styleConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ")V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "group"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holderFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance p3, Loy4;

    invoke-direct {p3, p2}, Loy4;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->$$delegate_0:Loy4;

    new-instance p2, Lrb7;

    invoke-direct {p2}, Lrb7;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->$$delegate_1:Lrb7;

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->key:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel$info$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel$info$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->info$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->styleConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel$a;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->reportDataFetcher:Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel$a;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    invoke-static {p0}, Lcom/ky/library/recycler/deftult/DownloadableModel$a;->a(Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    return-void
.end method

.method public download()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getProcessors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "ROOT"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "toLowerCase(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, ".zip"

    invoke-static {v0, v5, v2, v3, v4}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getProcessors()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v3}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->reportDataFetcher:Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel$a;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->editor_list_item_state_title_card_layout_grid:I

    return v0
.end method

.method public getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "Lhi7<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/ky/library/recycler/deftult/UtilsKt;->a(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->$$delegate_0:Loy4;

    invoke-virtual {v0}, Loy4;->getGroupName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->info$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    return-object v0
.end method

.method public final getItemBean()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->itemBean:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->styleConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-object v0
.end method

.method public isDownloading()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->isRunning(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public onInitHolder(Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->styleConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-static {v0}, Lord;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x38

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    const/16 v2, 0x4c

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;->n()Landroidx/cardview/widget/CardView;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->setItemSize(Landroid/view/View;Landroid/util/Size;)V

    return-void
.end method

.method public onSelected(Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Z)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->border_select:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentIconRes()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;->h()Landroid/view/View;

    move-result-object v0

    if-eqz p2, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->styleConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getTitleMarquee()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;->o()Landroid/widget/TextView;

    move-result-object p2

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;->o()Landroid/widget/TextView;

    move-result-object p2

    const v0, 0x7fffffff

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;->o()Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;->o()Landroid/widget/TextView;

    move-result-object p1

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final setItemBean(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->itemBean:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    return-void
.end method

.method public setItemSize(Landroid/view/View;Landroid/util/Size;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemWH"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->$$delegate_1:Lrb7;

    invoke-virtual {v0, p1, p2}, Lrb7;->a(Landroid/view/View;Landroid/util/Size;)V

    return-void
.end method

.method public final setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->styleConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method
