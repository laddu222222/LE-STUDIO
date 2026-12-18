.class public final Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/UploadUtils;->n(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Ldq8;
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
    c = "com.kwai.videoeditor.utils.UploadUtils$batchUpload$job$1"
    f = "UploadUtils.kt"
    i = {}
    l = {
        0x9d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUploadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadUtils.kt\ncom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,481:1\n1368#2:482\n1454#2,5:483\n1611#2,9:489\n1863#2:498\n1864#2:500\n1620#2:501\n1#3:488\n1#3:499\n*S KotlinDebug\n*F\n+ 1 UploadUtils.kt\ncom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1\n*L\n168#1:482\n168#1:483,5\n171#1:489,9\n171#1:498\n171#1:500\n171#1:501\n171#1:499\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $business:Ljava/lang/String;

.field public final synthetic $listener:Lcom/kwai/videoeditor/utils/UploadUtils$a;

.field public final synthetic $pathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/utils/UploadUtils$a;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;->$pathList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;->$listener:Lcom/kwai/videoeditor/utils/UploadUtils$a;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;->$business:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;->$pathList:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;->$listener:Lcom/kwai/videoeditor/utils/UploadUtils$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;->$business:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;->label:I

    const-string v3, "/rest/n/kmovie/app/ai/batchGetUploadInfo"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/UploadTokenUtils;->i(Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v6, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1$batchResponse$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;->$pathList:Ljava/util/List;

    iget-object v8, v0, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;->$business:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v5}, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1$batchResponse$1;-><init>(Ljava/util/List;Ljava/lang/String;Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;->label:I

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lcom/kwai/network/model/BatchTokenTokenResultResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "uploadInfo "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/network/model/BatchTokenTokenResultResponse;->getData()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1$1;->INSTANCE:Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1$1;

    const/16 v14, 0x1f

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "UploadUtils"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/network/model/BatchTokenTokenResultResponse;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/network/model/UploadTokenResult;

    invoke-virtual {v8}, Lcom/kwai/network/model/UploadTokenResult;->getHttpEndpointList()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    :cond_4
    invoke-static {v7, v8}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    goto :goto_3

    :cond_6
    move-object v7, v5

    :cond_7
    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "No element of the collection was transformed to a non-null value."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    move-object v7, v5

    :goto_4
    invoke-virtual {v2}, Lcom/kwai/network/model/BatchTokenTokenResultResponse;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_b
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v12

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;->$pathList:Ljava/util/List;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/network/model/UploadTokenResult;

    invoke-virtual {v8}, Lcom/kwai/network/model/UploadTokenResult;->getToken()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v8}, Lcom/kwai/network/model/UploadTokenResult;->getFileKey()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {}, Lcom/kwai/videoeditor/utils/UploadUtils;->k()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    new-instance v9, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-virtual {v8}, Lcom/kwai/network/model/UploadTokenResult;->getToken()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/kwai/network/model/UploadTokenResult;->getFileKey()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/kwai/network/model/UploadTokenResult;->getBucket()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    invoke-virtual {v8}, Lcom/kwai/network/model/UploadTokenResult;->getEndpointList()Ljava/util/List;

    move-result-object v20

    const/16 v21, 0x20

    const/16 v22, 0x0

    move-object v13, v9

    invoke-direct/range {v13 .. v22}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_e
    :goto_6
    move-object v9, v5

    :goto_7
    if-eqz v9, :cond_c

    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "uploadInfoList:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", retryCount:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;->$pathList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eq v1, v5, :cond_10

    const-string v1, "UploadTokenResultResponse is error"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    const-string v1, "getString(...)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;->$listener:Lcom/kwai/videoeditor/utils/UploadUtils$a;

    const/16 v2, 0x2711

    invoke-interface {v1, v2, v11}, Lcom/kwai/videoeditor/utils/UploadUtils$a;->onError(ILjava/lang/String;)V

    sget-object v8, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    const/16 v10, 0x2711

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v15, 0x0

    const-string v9, "/rest/n/kmovie/app/ai/batchGetUploadInfo"

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_10
    const-string v1, "start upload"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_12

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_8

    :cond_11
    const/4 v4, 0x0

    :cond_12
    :goto_8
    if-eqz v4, :cond_13

    const-string v1, "batchUpload, httpEndpoint is empty!"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "httpEndpoint is empty!"

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;->$listener:Lcom/kwai/videoeditor/utils/UploadUtils$a;

    const/16 v2, 0x2712

    invoke-interface {v1, v2, v11}, Lcom/kwai/videoeditor/utils/UploadUtils$a;->onError(ILjava/lang/String;)V

    sget-object v8, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    const/16 v10, 0x2712

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v15, 0x0

    const-string v9, "/rest/n/kmovie/app/ai/batchGetUploadInfo"

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_13
    sget-object v1, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {v1, v3, v12}, Lcom/kwai/videoeditor/UploadTokenUtils;->j(Ljava/lang/String;I)V

    invoke-static {v7}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/UploadUtils$batchUpload$job$1;->$listener:Lcom/kwai/videoeditor/utils/UploadUtils$a;

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/utils/UploadUtils;->h(Lcom/kwai/videoeditor/utils/UploadUtils;Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Lcom/kwai/videoeditor/utils/upload/UploadJob;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
