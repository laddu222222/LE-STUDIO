.class public final Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/utils/t;Lkotlin/jvm/functions/Function2;II)V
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
    c = "com.kwai.videoeditor.utils.KYReviewCloudEffectSimulator$saveImageWithRetry$3"
    f = "KYReviewCloudEffectSimulator.kt"
    i = {}
    l = {
        0x149
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $currentCount:I

.field public final synthetic $currentRetry:I

.field public final synthetic $downloadedPath:Ljava/lang/String;

.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $maxRetries:I

.field public final synthetic $mockData:Lcom/kwai/videoeditor/utils/t;

.field public final synthetic $onSelectItemChange:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $totalCount:I

.field public final synthetic $url:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/utils/t;Lkotlin/jvm/functions/Function2;IILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lcom/kwai/videoeditor/utils/t;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->this$0:Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$downloadedPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$url:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$currentCount:I

    iput p6, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$totalCount:I

    iput-object p7, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p8, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$mockData:Lcom/kwai/videoeditor/utils/t;

    iput-object p9, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$onSelectItemChange:Lkotlin/jvm/functions/Function2;

    iput p10, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$maxRetries:I

    iput p11, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$currentRetry:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 13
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

    new-instance p1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->this$0:Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$downloadedPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$url:Ljava/lang/String;

    iget v5, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$currentCount:I

    iget v6, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$totalCount:I

    iget-object v7, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v8, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$mockData:Lcom/kwai/videoeditor/utils/t;

    iget-object v9, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$onSelectItemChange:Lkotlin/jvm/functions/Function2;

    iget v10, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$maxRetries:I

    iget v11, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$currentRetry:I

    move-object v0, p1

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;-><init>(Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/utils/t;Lkotlin/jvm/functions/Function2;IILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->label:I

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

    const-wide/16 v3, 0x3e8

    iput v2, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->this$0:Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$downloadedPath:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$url:Ljava/lang/String;

    iget v7, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$currentCount:I

    iget v8, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$totalCount:I

    iget-object v9, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v10, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$mockData:Lcom/kwai/videoeditor/utils/t;

    iget-object v11, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$onSelectItemChange:Lkotlin/jvm/functions/Function2;

    iget v12, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$maxRetries:I

    iget p1, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$saveImageWithRetry$3;->$currentRetry:I

    add-int/lit8 v13, p1, 0x1

    invoke-static/range {v3 .. v13}, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;->g(Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/utils/t;Lkotlin/jvm/functions/Function2;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
