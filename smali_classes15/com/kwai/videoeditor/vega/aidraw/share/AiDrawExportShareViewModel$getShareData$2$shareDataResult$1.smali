.class public final Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareDataResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aidraw.share.AiDrawExportShareViewModel$getShareData$2$shareDataResult$1"
    f = "AiDrawExportShareViewModel.kt"
    i = {}
    l = {
        0x8a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $originFileKey:Ljava/lang/String;

.field public final synthetic $style:Ljava/lang/String;

.field public final synthetic $styleFilePath:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;

.field public final synthetic $workFileKey:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->$styleFilePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->$originFileKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->$workFileKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->$style:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->$templateId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->$styleFilePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->$originFileKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->$workFileKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->$style:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->$templateId:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareDataResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v3

    const/4 v4, 0x0

    sget-object p1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareExtData;

    sget-object v5, Ld41;->a:Ld41;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->$styleFilePath:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v5, v6, v7, v8, v7}, Ld41;->k(Ld41;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v6

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->$styleFilePath:Ljava/lang/String;

    invoke-static {v5, v9, v7, v8, v7}, Ld41;->i(Ld41;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v5

    invoke-direct {v1, v6, v5}, Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareExtData;-><init>(II)V

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string p1, "toJson(...)"

    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareRequestData;

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->$originFileKey:Ljava/lang/String;

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->$workFileKey:Ljava/lang/String;

    iget-object v10, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->$style:Ljava/lang/String;

    iget-object v12, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->$templateId:Ljava/lang/String;

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;->label:I

    move-object v6, p0

    invoke-static/range {v3 .. v8}, Lo4n$a;->b(Lo4n;Ljava/lang/String;Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareRequestData;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
