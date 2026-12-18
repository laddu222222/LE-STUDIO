.class public final Lcom/kwai/videoeditor/support/KNUnVipHelperInitInApp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/KNUnVipHelperInitInApp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/KNUnVipHelperInitInApp;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/KNUnVipHelperInitInApp;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/KNUnVipHelperInitInApp;->a:Lcom/kwai/videoeditor/support/KNUnVipHelperInitInApp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljfa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/support/KNUnVipHelperInitInApp$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/KNUnVipHelperInitInApp$a;-><init>()V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "key"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "entity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "finish"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "processSync "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "KNUnVipHelperInitInApp"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "apply_cover_template"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.common.unvipEntiry.KNCoverTemplate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate;

    new-instance v1, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate;->getCoverZip()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v3

    const/4 v15, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/library/download/KNResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v15

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate;->getCoverZip()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object v5, v15

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate;->getCoverZip()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/library/download/KNResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object v6, v15

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate;->getCoverZip()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/library/download/KNResFileInfo;->getHashType()Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_3

    :cond_3
    move-object v7, v15

    :goto_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate;->getCoverZip()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/library/download/KNResFileInfo;->getBackupUrls()Ljava/util/List;

    move-result-object v3

    move-object v8, v3

    goto :goto_4

    :cond_4
    move-object v8, v15

    :goto_4
    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1f6

    const/16 v16, 0x0

    const-string v7, "KNUnVipHelperInitInApp"

    move-object v3, v14

    move-object v4, v1

    move-object v1, v14

    move-object/from16 v14, v16

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcb4;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_5

    :cond_5
    const-wide/16 v4, -0x1

    :goto_5
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x7c

    const/16 v26, 0x0

    const-string v19, "KNUnVipHelperInitInApp"

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, Lcb4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;

    invoke-direct {v0, v1, v3}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->download()V

    sget-object v4, Lw38;->a:Lw38;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/support/KNUnVipHelperInitInApp$processSync$1;

    invoke-direct {v7, v0, v2, v15}, Lcom/kwai/videoeditor/support/KNUnVipHelperInitInApp$processSync$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_6
    return-void
.end method
