.class public final Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$lambda$9$$inlined$ioRunCatching$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/common/network/AIEffectNetwork;->f(Lcom/kwai/videoeditor/models/project/jb;Lg24;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.common.network.AIEffectNetwork$uploadUpdateTrackExtraInfo$lambda$9$$inlined$ioRunCatching$1"
    f = "AIEffectNetwork.kt"
    i = {}
    l = {
        0x24
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Ext.kt\ncom/kwai/library/common/ExtKt$ioRunCatching$2\n+ 2 AIEffectNetwork.kt\ncom/kwai/videoeditor/common/network/AIEffectNetwork\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,35:1\n61#2,7:36\n1#3:43\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $renderId$inlined:Ljava/lang/String;

.field public final synthetic $taskId$inlined:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$lambda$9$$inlined$ioRunCatching$1;->$renderId$inlined:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$lambda$9$$inlined$ioRunCatching$1;->$taskId$inlined:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$lambda$9$$inlined$ioRunCatching$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$lambda$9$$inlined$ioRunCatching$1;->$renderId$inlined:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$lambda$9$$inlined$ioRunCatching$1;->$taskId$inlined:Ljava/lang/String;

    invoke-direct {p1, p2, v0, v1}, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$lambda$9$$inlined$ioRunCatching$1;-><init>(Lg24;Ljava/lang/String;Ljava/lang/String;)V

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
            "Lkotlin/Result<",
            "+",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$lambda$9$$inlined$ioRunCatching$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$lambda$9$$inlined$ioRunCatching$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$lambda$9$$inlined$ioRunCatching$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$lambda$9$$inlined$ioRunCatching$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$lambda$9$$inlined$ioRunCatching$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    const-string v1, "/rest/n/kmovie/app/ai/flow/getTaskByRenderId/V2"

    const-string v3, "renderId"

    iget-object v4, p0, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$lambda$9$$inlined$ioRunCatching$1;->$renderId$inlined:Ljava/lang/String;

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->Companion:Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;

    sget-object v5, Lcom/kwai/videoeditor/ai/KNRenderTaskResult;->Companion:Lcom/kwai/videoeditor/ai/KNRenderTaskResult$b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ai/KNRenderTaskResult$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    iput v2, p0, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$lambda$9$$inlined$ioRunCatching$1;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->f(Ljava/lang/String;Ljava/util/Map;La55;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/KNRenderTaskResult;

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "AIEffectNetwork"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getTaskByRenderId result "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$lambda$9$$inlined$ioRunCatching$1;->$renderId$inlined:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$lambda$9$$inlined$ioRunCatching$1;->$taskId$inlined:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KNRenderTaskResult;->parseToProcessRender()Lcom/kwai/videoeditor/ai/ProcessState;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/ProcessState;->getData()Lcom/kwai/videoeditor/ai/ProcessRenderEntity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/ProcessRenderEntity;->getFileList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/AiFlowFileData;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/AiFlowFileData;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    new-array v0, v2, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
