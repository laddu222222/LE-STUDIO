.class public final Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/textExtract/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic e:D


# direct methods
.method public constructor <init>(DLkotlinx/coroutines/channels/h;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textExtract/a;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "D)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->a:D

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->b:Lkotlinx/coroutines/channels/h;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->d:Landroidx/lifecycle/LifecycleOwner;

    iput-wide p6, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->e:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lc6i;Lg24;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6i<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lc6i;->d()Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/16 v2, 0x64

    const-string v3, "TextExtractHelper"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v4, :cond_6

    const/4 v6, 0x2

    if-eq v1, v6, :cond_4

    const/4 v6, 0x3

    if-ne v1, v6, :cond_3

    invoke-virtual/range {p1 .. p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "get download url from server end"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/download/resource/ResFileInfoKt;->urlToResInfo(Ljava/lang/String;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v5

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->c:Ljava/lang/String;

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$downloadInfo$1;

    invoke-direct {v3, v5}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$downloadInfo$1;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    invoke-static {v2, v3}, Lusl;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1f4

    const/4 v15, 0x0

    const-string v8, "TTVLinkToVideo"

    move-object v4, v1

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->d:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$1;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->b:Lkotlinx/coroutines/channels/h;

    iget-wide v11, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->e:D

    iget-wide v13, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->a:D

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$1;-><init>(Lkotlinx/coroutines/channels/h;DD)V

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$2;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->b:Lkotlinx/coroutines/channels/h;

    invoke-direct {v10, v3}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$2;-><init>(Lkotlinx/coroutines/channels/h;)V

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$3;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->b:Lkotlinx/coroutines/channels/h;

    iget-wide v4, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->a:D

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->c:Ljava/lang/String;

    invoke-direct {v11, v3, v4, v5, v7}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$3;-><init>(Lkotlinx/coroutines/channels/h;DLjava/lang/String;)V

    const/4 v12, 0x0

    sget-object v3, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v3}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0xa0

    const/16 v16, 0x0

    move-object v7, v1

    invoke-static/range {v6 .. v16}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_1
    :goto_0
    const-string v1, "\u94fe\u63a5\u89e3\u6790\u9519\u8bef\uff01"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->b:Lkotlinx/coroutines/channels/h;

    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->b:Lkotlinx/coroutines/channels/h;

    invoke-static {v1, v5, v4, v5}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->b:Lkotlinx/coroutines/channels/h;

    new-instance v3, Lcom/kwai/videoeditor/textExtract/a;

    const/4 v7, 0x1

    iget-wide v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->a:D

    sget-object v10, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/textExtract/a;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;)V

    invoke-interface {v1, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->b:Lkotlinx/coroutines/channels/h;

    invoke-static {v1, v5, v4, v5}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    const-string v1, "\u94fe\u63a5\u89e3\u6790\u9519\u8bef\uff01\uff01"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->b:Lkotlinx/coroutines/channels/h;

    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->b:Lkotlinx/coroutines/channels/h;

    invoke-static {v1, v5, v4, v5}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->b:Lkotlinx/coroutines/channels/h;

    new-instance v3, Lcom/kwai/videoeditor/textExtract/a;

    const/4 v7, 0x1

    iget-wide v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->a:D

    sget-object v10, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/textExtract/a;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;)V

    invoke-interface {v1, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->b:Lkotlinx/coroutines/channels/h;

    invoke-static {v1, v5, v4, v5}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "get download url progress  :"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->a:D

    invoke-virtual/range {p1 .. p1}, Lc6i;->b()I

    move-result v8

    int-to-double v8, v8

    mul-double/2addr v6, v8

    int-to-double v8, v2

    div-double/2addr v6, v8

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->b:Lkotlinx/coroutines/channels/h;

    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->b:Lkotlinx/coroutines/channels/h;

    invoke-static {v1, v5, v4, v5}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->b:Lkotlinx/coroutines/channels/h;

    new-instance v10, Lcom/kwai/videoeditor/textExtract/a;

    const/4 v3, 0x1

    iget-wide v4, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->a:D

    invoke-virtual/range {p1 .. p1}, Lc6i;->b()I

    move-result v2

    int-to-double v6, v2

    mul-double/2addr v4, v6

    div-double/2addr v4, v8

    sget-object v6, Lcom/kwai/videoeditor/textExtract/TaskState;->Processing:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/4 v7, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/textExtract/a;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;)V

    invoke-interface {v1, v10}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc6i;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->a(Lc6i;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
