.class public final Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.network.kuaishouservice.KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1"
    f = "KwaiRequestUtils.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x2ac,
        0x1ef
    }
    m = "invokeSuspend"
    n = {
        "uploadInfo",
        "$this$withPermit$iv",
        "$this$withPermit$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiRequestUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiRequestUtils.kt\ncom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1\n+ 2 Semaphore.kt\nkotlinx/coroutines/sync/SemaphoreKt\n*L\n1#1,683:1\n81#2,6:684\n*S KotlinDebug\n*F\n+ 1 KwaiRequestUtils.kt\ncom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1\n*L\n494#1:684,6\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $index:I

.field public final synthetic $livePhotoInfo:Lcom/kwai/videoeditor/share/core/model/a;

.field public final synthetic $prepareResult:Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult;

.field public final synthetic $semaphore:Lrdk;

.field public final synthetic $tokens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult;ILrdk;Lcom/kwai/videoeditor/share/core/model/a;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult;",
            "I",
            "Lrdk;",
            "Lcom/kwai/videoeditor/share/core/model/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->$prepareResult:Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult;

    iput p2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->$index:I

    iput-object p3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->$semaphore:Lrdk;

    iput-object p4, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->$livePhotoInfo:Lcom/kwai/videoeditor/share/core/model/a;

    iput-object p5, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->$tokens:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->$prepareResult:Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult;

    iget v2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->$index:I

    iget-object v3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->$semaphore:Lrdk;

    iget-object v4, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->$livePhotoInfo:Lcom/kwai/videoeditor/share/core/model/a;

    iget-object v5, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->$tokens:Ljava/util/List;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;-><init>(Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult;ILrdk;Lcom/kwai/videoeditor/share/core/model/a;Ljava/util/List;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->I$0:I

    iget-object v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lrdk;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->I$0:I

    iget-object v3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/share/core/model/a;

    iget-object v5, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lrdk;

    iget-object v6, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult$UploadInfo;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->$prepareResult:Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult;->getUploadInfo()Ljava/util/List;

    move-result-object p1

    iget v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->$index:I

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult$UploadInfo;

    if-nez v6, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->$semaphore:Lrdk;

    iget-object v4, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->$livePhotoInfo:Lcom/kwai/videoeditor/share/core/model/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->$tokens:Ljava/util/List;

    iget v5, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->$index:I

    iput-object v6, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->L$3:Ljava/lang/Object;

    iput v5, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->I$0:I

    iput v3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->label:I

    invoke-interface {p1, p0}, Lrdk;->d(Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    return-object v0

    :cond_4
    move-object v3, v1

    move v1, v5

    :goto_0
    :try_start_1
    sget-object v7, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult$UploadInfo;->getSign()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v8, ""

    if-nez v5, :cond_5

    move-object v5, v8

    :cond_5
    :try_start_2
    invoke-virtual {v6}, Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult$UploadInfo;->getEndpoint()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v9, v8

    :cond_6
    new-instance v10, Ljava/io/File;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/share/core/model/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v10, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/network/kuaishouservice/PhotoVodPrepareResult$UploadInfo;->getAppEndpoint()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :cond_7
    move-object v11, v4

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->L$3:Ljava/lang/Object;

    iput v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->I$0:I

    iput v2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$uploadLivePhoto$2$jobs$1$1;->label:I

    move-object v8, v5

    move-object v12, p0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->g(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v2, v0, :cond_8

    return-object v0

    :cond_8
    move v0, v1

    move-object v1, v3

    move-object v13, v2

    move-object v2, p1

    move-object p1, v13

    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v2}, Lrdk;->release()V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v2, p1

    move-object p1, v0

    :goto_2
    invoke-interface {v2}, Lrdk;->release()V

    throw p1
.end method
