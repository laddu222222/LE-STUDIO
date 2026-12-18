.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ly25<",
        "+",
        "Lcom/kwai/network/model/DataNetResult<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.commercialization.ad.core.process.ky.KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2"
    f = "KYCKYCustomAdProcessManage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $adBiddingReqList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $commonAdReqModel:Lzm3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzm3<",
            "TUIData;>;"
        }
    .end annotation
.end field

.field public final synthetic $scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lzm3;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;",
            ">;",
            "Lzm3<",
            "TUIData;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;->$adBiddingReqList:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;->$commonAdReqModel:Lzm3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;->$adBiddingReqList:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;->$commonAdReqModel:Lzm3;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lzm3;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ly25<",
            "Lcom/kwai/network/model/DataNetResult<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;->L$0:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Li44;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;->$adBiddingReqList:Ljava/util/List;

    iget-object v7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;->$commonAdReqModel:Lzm3;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lzm3;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
