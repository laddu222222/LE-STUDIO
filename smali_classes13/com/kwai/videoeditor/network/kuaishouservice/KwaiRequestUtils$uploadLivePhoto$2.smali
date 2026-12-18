.class public final Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->J(Ljava/util/List;Lg24;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.network.kuaishouservice.KwaiRequestUtils$uploadLivePhoto$2"
    f = "KwaiRequestUtils.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x1dc,
        0x1f9
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "tokens"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiRequestUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiRequestUtils.kt\ncom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,683:1\n1#2:684\n1567#3:685\n1598#3,4:686\n*S KotlinDebug\n*F\n+ 1 KwaiRequestUtils.kt\ncom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2\n*L\n490#1:685\n490#1:686,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $livePhotoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/a;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/share/core/model/a;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;->$livePhotoList:Ljava/util/List;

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

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;->$livePhotoList:Ljava/util/List;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;-><init>(Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;->label:I

    const-string v3, "/rest/kmovie/photo/vod/prepare"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    sget-object v7, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/UploadTokenUtils;->i(Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$prepareResult$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;->$livePhotoList:Ljava/util/List;

    invoke-direct {v10, v7, v4}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$prepareResult$1;-><init>(Ljava/util/List;Lg24;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v7, v2

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v7

    iput-object v2, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;->label:I

    invoke-interface {v7, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v7, Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult;

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult;->getUploadInfo()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;->$livePhotoList:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ne v9, v10, :cond_4

    goto :goto_1

    :cond_4
    move v6, v8

    :goto_1
    if-nez v6, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v11

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "photoVodPrepare failed, result code:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v3, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v13

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    const-string v10, "/rest/kmovie/photo/vod/prepare"

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v6, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v9

    invoke-virtual {v6, v3, v9}, Lcom/kwai/videoeditor/UploadTokenUtils;->j(Ljava/lang/String;I)V

    :goto_2
    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->pictureExportOptimizeLimit()I

    move-result v3

    invoke-static {v3, v8, v5, v4}, Lkotlinx/coroutines/sync/SemaphoreKt;->b(IIILjava/lang/Object;)Lrdk;

    move-result-object v3

    iget-object v6, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;->$livePhotoList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v8

    :goto_3
    if-ge v9, v6, :cond_6

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    iget-object v4, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;->$livePhotoList:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v10, v8

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v10, 0x1

    if-gez v10, :cond_7

    invoke-static {}, Lah3;->x()V

    :cond_7
    move-object v12, v8

    check-cast v12, Lcom/kwai/videoeditor/share/core/model/a;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v17

    const/16 v18, 0x0

    new-instance v19, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;

    const/4 v14, 0x0

    move-object/from16 v8, v19

    move-object v9, v7

    move-object v11, v3

    move-object v13, v15

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;-><init>(Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult;ILrdk;Lcom/kwai/videoeditor/share/core/model/a;Ljava/util/List;Lg24;)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-object v8, v2

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v10, v16

    goto :goto_4

    :cond_8
    iput-object v15, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;->label:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/Collection;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    move-object v1, v15

    :goto_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
