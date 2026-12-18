.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lc6i<",
        "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;",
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
    c = "com.kwai.videoeditor.textToVideo.utils.TTVTTSHelper$handleApi$1$1$1"
    f = "TTVTTSHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVTTSHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVTTSHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,417:1\n1#2:418\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $apiStartTimeStamp:J

.field public final synthetic $progressStart:D

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;DJLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;",
            "DJ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    iput-wide p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->$progressStart:D

    iput-wide p4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->$apiStartTimeStamp:J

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

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    iget-wide v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->$progressStart:D

    iget-wide v4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->$apiStartTimeStamp:J

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;DJLg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Lc6i;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6i<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc6i;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->invoke(Lc6i;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lc6i;

    invoke-virtual {p1}, Lc6i;->d()Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v2, 0x2

    const-string v3, "TTS_CHANGE_STYLE_API_FAILED"

    const-string v4, "TTVTTSHelper"

    if-eq v0, v2, :cond_9

    const/4 v2, 0x3

    if-ne v0, v2, :cond_8

    invoke-virtual {p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v1, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    iget-wide v5, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->$apiStartTimeStamp:J

    sub-long/2addr v1, v5

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->x(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;J)V

    const-string v0, "handleApi success"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-virtual {p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->y(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->l(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->c(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, "apiResponseData"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_5
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->setStyleExtraData(Lkotlin/Pair;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->l(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->p(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->setTtsPathList(Ljava/util/List;)V

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->e()Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->q(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnam;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->p(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->i(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lnam;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lzjm;->a:Lzjm;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->o(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->j(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->b(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lzjm;->P(Lzjm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lkotlinx/coroutines/channels/h;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v7, Loam;

    sget-object v1, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->SUCCESS:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/16 v2, 0x64

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Loam;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    goto/16 :goto_5

    :cond_6
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Change TTS Style request success,however data exception, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lzjm;->a:Lzjm;

    invoke-virtual {p1, v3}, Lzjm;->M(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lkotlinx/coroutines/channels/h;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Loam;

    sget-object v1, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Loam;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Change TTS Style request error, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lzjm;->a:Lzjm;

    invoke-virtual {p1, v3}, Lzjm;->M(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lkotlinx/coroutines/channels/h;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v7, Loam;

    sget-object v1, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Loam;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    iget-wide v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->$progressStart:D

    invoke-virtual {p1}, Lc6i;->b()I

    move-result p1

    int-to-double v3, p1

    const-wide v5, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v3, v5

    add-double/2addr v1, v3

    double-to-int p1, v1

    const/16 v1, 0x63

    invoke-static {p1, v1}, Lkotlin/ranges/g;->j(II)I

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->A(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lkotlinx/coroutines/channels/h;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    new-instance v8, Loam;

    sget-object v2, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->PROCESSING:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->g(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Loam;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v8}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
