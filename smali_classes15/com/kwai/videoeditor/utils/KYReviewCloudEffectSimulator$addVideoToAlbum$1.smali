.class public final Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;->i(Ljava/lang/String;IILcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/utils/t;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.kwai.videoeditor.utils.KYReviewCloudEffectSimulator$addVideoToAlbum$1"
    f = "KYReviewCloudEffectSimulator.kt"
    i = {}
    l = {
        0x222
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $currentCount:I

.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $localPath:Ljava/lang/String;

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

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function2;ILcom/kwai/videoeditor/utils/t;Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Lcom/kwai/videoeditor/utils/t;",
            "Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$currentCount:I

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$localPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$onSelectItemChange:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$totalCount:I

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$mockData:Lcom/kwai/videoeditor/utils/t;

    iput-object p6, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->this$0:Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;

    iput-object p7, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;

    iget v1, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$currentCount:I

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$localPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$onSelectItemChange:Lkotlin/jvm/functions/Function2;

    iget v4, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$totalCount:I

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$mockData:Lcom/kwai/videoeditor/utils/t;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->this$0:Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;

    iget-object v7, p0, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function2;ILcom/kwai/videoeditor/utils/t;Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->label:I

    const/4 v3, 0x1

    const-string v4, "KYReviewCloudEffectSimulator"

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u7b49\u5f85500ms\u540e\u5904\u7406\u89c6\u9891["

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$currentCount:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "]..."

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x1f4

    iput v3, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->label:I

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$localPath:Ljava/lang/String;

    invoke-static {v0}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u83b7\u53d6\u89c6\u9891["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$currentCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]\u65f6\u957f: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/models/QMedia;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    iget-object v9, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$localPath:Ljava/lang/String;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const v28, 0xfff3

    const/16 v29, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v29}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/Boolean;Ljava/lang/String;JJIIFJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JJLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u521b\u5efa\u89c6\u9891QMedia\u5bf9\u8c61\u6210\u529f["

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$currentCount:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "]: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$localPath:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$onSelectItemChange:Lkotlin/jvm/functions/Function2;

    iget v5, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$currentCount:I

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8c03\u7528\u89c6\u9891onSelectItemChange\u6210\u529f["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$currentCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$currentCount:I

    iget v2, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$totalCount:I

    sub-int/2addr v2, v3

    if-ne v0, v2, :cond_4

    const-string v0, "\u6240\u6709\u89c6\u9891\u7d20\u6750\u5904\u7406\u5b8c\u6210\uff0c\u51c6\u5907\u5173\u95ed\u5f39\u7a97"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$mockData:Lcom/kwai/videoeditor/utils/t;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/t;->b()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "\u4e0a\u62a5\u89c6\u9891\u6a21\u62df\u5b8c\u6210\u72b6\u6001\uff08\u975e\u4e91\u7279\u6548\uff09"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->this$0:Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;

    iget-object v0, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$mockData:Lcom/kwai/videoeditor/utils/t;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/t;->a()Ljava/util/List;

    move-result-object v6

    const-string v7, "1"

    const-string v8, ""

    const-string v9, ""

    iget-object v0, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$mockData:Lcom/kwai/videoeditor/utils/t;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/t;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;->d(Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "\u5173\u95ed\u89c6\u9891\u52a0\u8f7d\u5f39\u7a97"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u89c6\u9891["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$currentCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]\u5904\u7406\u5b8c\u6210\uff0c\u8fd8\u6709"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$totalCount:I

    iget v5, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$currentCount:I

    sub-int/2addr v2, v5

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u4e2a\u5f85\u5904\u7406"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6dfb\u52a0\u89c6\u9891["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator$addVideoToAlbum$1;->$currentCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]\u5230\u76f8\u518c\u534f\u7a0b\u5f02\u5e38: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
