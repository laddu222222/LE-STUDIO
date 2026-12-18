.class public final Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/TemplateShareUtil;->t(Landroidx/core/app/ComponentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.TemplateShareUtil$startDownloadTemplatePreviewFile$1"
    f = "TemplateShareUtil.kt"
    i = {
        0x0,
        0x1,
        0x3,
        0x3,
        0x4
    }
    l = {
        0xa6,
        0xb2,
        0xb6,
        0xba,
        0xcb,
        0xd0,
        0xd2
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow",
        "$this$flow",
        "downloadState",
        "$this$flow"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/core/app/ComponentActivity;

.field public final synthetic $comment:Ljava/lang/String;

.field public final synthetic $curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic $outputPath:Ljava/lang/String;

.field public final synthetic $resFileInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/core/app/ComponentActivity;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lkotlin/jvm/internal/Ref$DoubleRef;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/app/ComponentActivity;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$activity:Landroidx/core/app/ComponentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$resFileInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$outputPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$comment:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$activity:Landroidx/core/app/ComponentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$resFileInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$outputPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$comment:Ljava/lang/String;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;-><init>(Landroidx/core/app/ComponentActivity;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lkotlin/jvm/internal/Ref$DoubleRef;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->label:I

    const/4 v2, 0x1

    const-string v3, "TemplateShareUtil"

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lii7;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lii7;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v1

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lii7;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lii7;

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v5, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1$1;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1$1;-><init>(Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->label:I

    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    const-string p1, "\u5f00\u59cb\u4e0b\u8f7d"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;

    invoke-direct {v5, v4, v2, v4}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$activity:Landroidx/core/app/ComponentActivity;

    iget-object v7, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$resFileInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    const-string v8, "TemplateShareUtil"

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;->start$default(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1$downloadState$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v2, v5, v1, v4}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1$downloadState$1;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lii7;Lg24;)V

    invoke-static {p1, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1$downloadState$2;

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1$downloadState$2;-><init>(Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->label:I

    invoke-static {p1, v2, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Error:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    if-ne v1, v5, :cond_3

    const-string v1, "\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v7, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v12, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->copy$default(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;DLcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    move-result-object p1

    iput-object v4, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->label:I

    invoke-interface {v2, p1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Success:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    if-ne v1, v5, :cond_5

    const-string v1, "\u4e0b\u8f7d\u5b8c\u6210"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Processing:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v7, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->copy$default(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;DLcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    move-result-object v1

    iput-object v2, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->label:I

    invoke-interface {v2, v1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v1, p1

    :goto_3
    move-object p1, v1

    :cond_5
    move-object v1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    iput-wide v5, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getSuccessInfo()Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, v4

    :goto_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "\u5f00\u59cbremuxFile"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->a:Lcom/kwai/videoeditor/utils/TemplateShareUtil;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$activity:Landroidx/core/app/ComponentActivity;

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$outputPath:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$comment:Ljava/lang/String;

    invoke-static {v2, v3, p1, v5, v6}, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->d(Lcom/kwai/videoeditor/utils/TemplateShareUtil;Landroidx/core/app/ComponentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1$remuxEvent$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v2, v1, v3, v4}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1$remuxEvent$1;-><init>(Lii7;Lkotlin/jvm/internal/Ref$DoubleRef;Lg24;)V

    invoke-static {p1, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1$remuxEvent$2;

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1$remuxEvent$2;-><init>(Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->label:I

    invoke-static {p1, v2, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_5
    check-cast p1, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;->b()Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;->Error:Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;

    if-ne p1, v2, :cond_8

    new-instance p1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    sget-object v6, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Error:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v7, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;DLcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->label:I

    invoke-interface {v1, p1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_8
    new-instance p1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    sget-object v6, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Success:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;DLcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$startDownloadTemplatePreviewFile$1;->label:I

    invoke-interface {v1, p1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
