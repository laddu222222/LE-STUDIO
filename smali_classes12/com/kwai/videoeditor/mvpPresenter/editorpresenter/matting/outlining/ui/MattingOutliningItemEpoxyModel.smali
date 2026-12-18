.class public abstract Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/ui/MattingOutliningItemEpoxyModel;
.super Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;

# interfaces
.implements Lcom/ky/library/recycler/deftult/DownloadableModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMattingOutliningItemEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MattingOutliningItemEpoxyModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/ui/MattingOutliningItemEpoxyModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,65:1\n254#2,2:66\n254#2,2:68\n254#2,2:70\n252#2,4:72\n*S KotlinDebug\n*F\n+ 1 MattingOutliningItemEpoxyModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/ui/MattingOutliningItemEpoxyModel\n*L\n36#1:66,2\n37#1:68,2\n38#1:70,2\n39#1:72,4\n*E\n"
    }
.end annotation


# instance fields
.field public final info$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    const-string v0, "holderFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/ui/MattingOutliningItemEpoxyModel;->key:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/ui/MattingOutliningItemEpoxyModel;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/ui/MattingOutliningItemEpoxyModel$info$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/ui/MattingOutliningItemEpoxyModel$info$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/ui/MattingOutliningItemEpoxyModel;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/ui/MattingOutliningItemEpoxyModel;->info$delegate:Lndc;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    invoke-static {p0}, Lcom/ky/library/recycler/deftult/DownloadableModel$a;->a(Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    return-void
.end method

.method public download()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/ui/MattingOutliningItemEpoxyModel;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getProcessors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/ui/MattingOutliningItemEpoxyModel;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "ROOT"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "toLowerCase(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, ".zip"

    invoke-static {v0, v6, v3, v4, v5}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/ui/MattingOutliningItemEpoxyModel;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getProcessors()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v3}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->editor_list_item_state_title_card_layout:I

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/ui/MattingOutliningItemEpoxyModel;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-static {v1, v0, p1}, Lcom/ky/library/recycler/deftult/UtilsKt;->a(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-static {}, Lli7;->C()Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/ui/MattingOutliningItemEpoxyModel;->info$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/ui/MattingOutliningItemEpoxyModel;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/ui/MattingOutliningItemEpoxyModel;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public isDownloading()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/ui/MattingOutliningItemEpoxyModel;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->isRunning(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public onSelected(Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Z)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;->h()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;->i()Landroid/widget/TextView;

    move-result-object v0

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getContentText()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    move p2, v2

    goto :goto_4

    :cond_4
    :goto_3
    move p2, v3

    :goto_4
    if-nez p2, :cond_5

    move p2, v3

    goto :goto_5

    :cond_5
    move p2, v2

    :goto_5
    if-eqz p2, :cond_6

    move p2, v2

    goto :goto_6

    :cond_6
    move p2, v1

    :goto_6
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;->o()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;->i()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    move p1, v3

    goto :goto_7

    :cond_7
    move p1, v2

    :goto_7
    xor-int/2addr p1, v3

    if-eqz p1, :cond_8

    move v1, v2

    :cond_8
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
