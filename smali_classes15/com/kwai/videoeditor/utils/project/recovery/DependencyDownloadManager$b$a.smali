.class public final Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b$a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDependencyDownloadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DependencyDownloadManager.kt\ncom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$DependencyDownloadData$Companion\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,301:1\n216#2,2:302\n*S KotlinDebug\n*F\n+ 1 DependencyDownloadManager.kt\ncom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$DependencyDownloadData$Companion\n*L\n263#1:302,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;)Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;
    .locals 9
    .param p2    # Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getError()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;->errorMsg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b$a$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x4

    if-ne v0, p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;->SUCCESS:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;->DOWNLOADING:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    :goto_1
    move-object v4, p1

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getError()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;->getErrorInfoMap()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getBackupUrls()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    if-nez v5, :cond_5

    move-object v5, v6

    :cond_5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getThrowable()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v1

    :goto_4
    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    move-object v6, v4

    goto :goto_5

    :cond_8
    move-object v6, v7

    :goto_5
    new-instance v4, Lsk6;

    invoke-direct {v4, v5, v6}, Lsk6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v1, v3

    :cond_a
    if-eqz p1, :cond_b

    sget-object p1, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v0, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PRE_ASSETS:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    invoke-virtual {p1, v0, v2, v1}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->b(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;)Lnk6;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    sget-object p1, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v0, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->KY_ASSETS:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    invoke-virtual {p1, v0, v2, v1}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->b(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;)Lnk6;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    sget-object p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;->ERROR:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    goto/16 :goto_1

    :goto_7
    new-instance p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getProgress()D

    move-result-wide v5

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;DLcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/util/List;)V

    return-object p1
.end method
