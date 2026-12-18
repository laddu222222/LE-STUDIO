.class public final Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lc6i<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.virtualhuman.CombinedTtsManager$combine$1$5"
    f = "CombinedTtsManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCombinedTtsManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CombinedTtsManager.kt\ncom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,528:1\n1872#2,3:529\n*S KotlinDebug\n*F\n+ 1 CombinedTtsManager.kt\ncom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5\n*L\n165#1:529,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lc6i<",
            "Lbk3;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $batchText:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lc6i<",
            "Lbk3;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $indexMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $textList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;Lkotlinx/coroutines/channels/h;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlinx/coroutines/channels/h;Ljava/util/List;Ljava/util/Map;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lc6i<",
            "Lbk3;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lc6i<",
            "Lbk3;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->this$0:Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p3, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$textList:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p5, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p6, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$batchText:Ljava/util/List;

    iput-object p7, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$indexMap:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance v9, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->this$0:Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$textList:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v5, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v6, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$batchText:Ljava/util/List;

    iget-object v7, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$indexMap:Ljava/util/Map;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;-><init>(Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;Lkotlinx/coroutines/channels/h;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlinx/coroutines/channels/h;Ljava/util/List;Ljava/util/Map;Lg24;)V

    iput-object p1, v9, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->L$0:Ljava/lang/Object;

    return-object v9
.end method

.method public final invoke(Lc6i;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6i<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc6i;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->invoke(Lc6i;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->label:I

    if-nez v1, :cond_9

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->L$0:Ljava/lang/Object;

    check-cast v1, Lc6i;

    invoke-virtual {v1}, Lc6i;->d()Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const-string v3, "CombinedTtsManager@VirtualHuman"

    const/4 v4, 0x1

    if-eq v2, v4, :cond_7

    const/4 v5, 0x2

    if-eq v2, v5, :cond_6

    const/4 v5, 0x3

    if-ne v2, v5, :cond_5

    invoke-virtual {v1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$batchText:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-nez v4, :cond_1

    const-string v1, "BatchTTSManager process result size not match"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->this$0:Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;

    iget-object v5, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$textList:Ljava/util/List;

    iget-object v8, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/16 v9, -0x65

    const-string v10, "BatchTTSManager process result size not match"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;->b(Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;Lkotlinx/coroutines/channels/h;ILjava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v4, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v12, Lc6i;

    sget-object v6, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->PROCESSING:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/16 v7, 0x64

    new-instance v8, Lbk3;

    iget-object v14, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$textList:Ljava/util/List;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    move-object v13, v8

    invoke-direct/range {v13 .. v18}, Lbk3;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v12}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$indexMap:Ljava/util/Map;

    iget-object v5, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$textList:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;

    invoke-virtual {v10, v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->setAudioPath(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;->a()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->key()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "BatchTTSManager process success; "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v8

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v10, Lc6i;

    sget-object v4, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->SUCCESS:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/16 v5, 0x64

    new-instance v6, Lbk3;

    iget-object v12, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$textList:Ljava/util/List;

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, Lbk3;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v10}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    goto :goto_3

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    iget-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v10, Lc6i;

    sget-object v4, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->PROCESSING:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    invoke-virtual {v1}, Lc6i;->b()I

    move-result v5

    new-instance v6, Lbk3;

    iget-object v12, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$textList:Ljava/util/List;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, Lbk3;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v10}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    goto :goto_3

    :cond_7
    sget-object v2, Luyb;->a:Luyb$a;

    const-string v4, "BatchTTSManager process error"

    invoke-virtual {v2, v3, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lc6i;->a()Lik6;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lik6;->a()I

    move-result v1

    goto :goto_2

    :cond_8
    const/16 v1, -0x64

    :goto_2
    move v7, v1

    iget-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->this$0:Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;

    iget-object v3, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$textList:Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const-string v8, "BatchTTSManager process error"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;->b(Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;Lkotlinx/coroutines/channels/h;ILjava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
