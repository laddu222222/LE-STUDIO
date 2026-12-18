.class public final Lzpd;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzpd$a;
    }
.end annotation


# static fields
.field public static final a:Lzpd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzpd;

    invoke-direct {v0}, Lzpd;-><init>()V

    sput-object v0, Lzpd;->a:Lzpd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/util/Map;)Lcom/ky/library/recycler/deftult/DownloadableModel;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ky/library/recycler/deftult/DownloadableModel;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v4, -0x1

    goto :goto_0

    :cond_0
    sget-object v4, Lzpd$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    :goto_0
    const-string v5, "whRatio"

    const-string v6, "reportItem"

    const-string v7, "ycnnModels"

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    instance-of v0, p3, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;

    if-eqz v0, :cond_7

    invoke-interface {p4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Double;

    if-eqz v3, :cond_1

    move-object v8, v0

    check-cast v8, Ljava/lang/Double;

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/PipTemplateDownloadableModel;

    move-object v3, p3

    check-cast v3, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getBizType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v8}, Lenh;->a(Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;Ljava/lang/String;Ljava/lang/Double;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v1

    invoke-direct {v0, v1, p3}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/PipTemplateDownloadableModel;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-interface {p4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lha9;

    instance-of v3, p3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMultiMaterialItems;

    if-eqz v3, :cond_2

    move-object v2, p3

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMultiMaterialItems;

    goto :goto_1

    :cond_2
    move-object v2, v8

    :goto_1
    if-eqz v2, :cond_7

    new-instance v3, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getBizType()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiMaterialBatchDownloadableModel;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMultiMaterialItems;Lha9;Ljava/lang/String;)V

    move-object v8, v3

    goto/16 :goto_5

    :pswitch_2
    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModel;

    invoke-direct {v8, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricDownloadableModel;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    goto/16 :goto_5

    :pswitch_3
    const-string v0, "multiRatioItem"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;

    invoke-interface {p4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lha9;

    invoke-interface {p4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;

    if-eqz v6, :cond_3

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;

    move-object v6, v0

    goto :goto_2

    :cond_3
    move-object v6, v8

    :goto_2
    invoke-interface {p4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Double;

    if-eqz v3, :cond_4

    check-cast v0, Ljava/lang/Double;

    move-object v5, v0

    goto :goto_3

    :cond_4
    move-object v5, v8

    :goto_3
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isDownloadAllRatio()Z

    move-result v7

    const/4 v0, 0x0

    const-string v3, "multi_ratio_material_download_mode"

    invoke-static {v3, v0}, Ls;->a(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v8, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;

    move-object v0, v8

    move-object v1, p2

    move-object v3, v6

    move v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloaderV2;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;Lha9;Ljava/lang/Double;Z)V

    goto :goto_5

    :cond_5
    new-instance v8, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloader;

    move-object v0, v8

    move-object v1, p2

    move-object v3, v6

    move v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiRatioMaterialsDownloader;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;Lha9;Ljava/lang/Double;Z)V

    goto :goto_5

    :pswitch_4
    new-instance v8, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;

    invoke-direct {v8, p2, p3}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;)V

    goto :goto_5

    :pswitch_5
    sget-object v0, Lnfm;->a:Lnfm;

    invoke-virtual {v0, p3}, Lnfm;->f(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v8

    goto :goto_5

    :pswitch_6
    new-instance v8, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/FakeProgressDownloader;

    invoke-direct {v8}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/FakeProgressDownloader;-><init>()V

    goto :goto_5

    :pswitch_7
    invoke-interface {p4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;

    if-eqz v3, :cond_6

    move-object v8, v0

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;

    :cond_6
    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;

    invoke-direct {v0, p2, v8, p3}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    :goto_4
    move-object v8, v0

    goto :goto_5

    :pswitch_8
    new-instance v8, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;

    invoke-direct {v8, p2, p3, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/TextTemplateDownloader;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;)V

    goto :goto_5

    :pswitch_9
    new-instance v8, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    invoke-direct {v8, p2, p3}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;)V

    :cond_7
    :goto_5
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)Lcom/ky/library/recycler/deftult/DownloadableModel;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "downloadInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lzpd;->a(Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/util/Map;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Ljava/util/Map;)Lcom/ky/library/recycler/deftult/DownloadableModel;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ky/library/recycler/deftult/DownloadableModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "downloadInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lzpd;->a(Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/util/Map;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;)Lcom/ky/library/recycler/deftult/DownloadableModel;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ky/library/recycler/deftult/DownloadableModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "bizType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getDownloaderType()Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_MULTI_MATERIAL_ITEMS:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    if-eq v1, v2, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_PIP_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    if-eq v1, v2, :cond_4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_4

    return-object v0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v0

    :goto_4
    invoke-static {v2, p2}, Lcom/ky/library/recycler/deftult/UtilsKt;->e(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3, p2}, Lcom/ky/library/recycler/deftult/UtilsKt;->c(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_6
    move-object p2, v0

    :goto_5
    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->setUnzipPath(Ljava/lang/String;)V

    if-nez p3, :cond_7

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_7
    instance-of p2, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;

    goto :goto_6

    :cond_8
    move-object p2, v0

    :goto_6
    const-string v3, "ycnnModels"

    invoke-interface {p3, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p2, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;

    if-eqz p2, :cond_9

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRatioResInfos;

    :cond_9
    const-string p2, "multiRatioItem"

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "reportItem"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1, v2, p1, p3}, Lzpd;->a(Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/util/Map;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object p1

    return-object p1
.end method
