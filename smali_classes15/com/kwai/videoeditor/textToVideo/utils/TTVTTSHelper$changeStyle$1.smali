.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->I()Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Loam;",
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
    c = "com.kwai.videoeditor.textToVideo.utils.TTVTTSHelper$changeStyle$1"
    f = "TTVTTSHelper.kt"
    i = {}
    l = {
        0xa0,
        0xa6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Loam;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->z(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Lkotlinx/coroutines/channels/h;)V

    sget-object v1, Lzjm;->a:Lzjm;

    invoke-virtual {v1}, Lzjm;->N()V

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->l(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getSubtitleExtraData()Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v5}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->l(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getStyleExtraData()Lkotlin/Pair;

    move-result-object v5

    const-string v6, "TTVTTSHelper"

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->E(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Ljava/util/List;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    invoke-static {v1, v5}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->F(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->l(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "changeStyle,speakId-languageType is "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->a(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1$1;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->w(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Ljava/util/List;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1$2;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$changeStyle$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    :goto_3
    const-string v0, "Missing parameter"

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Loam;

    sget-object v8, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Loam;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "OTHER"

    invoke-virtual {v1, p1}, Lzjm;->M(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
