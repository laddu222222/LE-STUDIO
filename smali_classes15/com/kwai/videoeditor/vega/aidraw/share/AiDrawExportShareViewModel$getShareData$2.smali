.class public final Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aidraw.share.AiDrawExportShareViewModel$getShareData$2"
    f = "AiDrawExportShareViewModel.kt"
    i = {}
    l = {
        0x89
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->$styleFilePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->$originFileKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->$workFileKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->$style:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->$templateId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->$styleFilePath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->$originFileKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->$workFileKey:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->$style:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->$templateId:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->label:I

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

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->F(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;)Ld44;

    move-result-object v1

    invoke-virtual {p1, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->$styleFilePath:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->$originFileKey:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->$workFileKey:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->$style:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->$templateId:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2$shareDataResult$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareDataResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareDataResult;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->G(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v10, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;

    sget-object v2, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;->SUCCESS:Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareDataResult;->getData()Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;DLcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$2;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->G(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v10, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;

    sget-object v2, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;->FAILED:Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareDataResult;->getResult()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareDataResult;->getMsg()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;DLcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
