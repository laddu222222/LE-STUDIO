.class public final Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;->f(Lvba;)Lhi7;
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
        "Lcom/kwai/library/common/a<",
        "Lcom/kwai/library/upload/UploadTaskInfo;",
        "Ljava/lang/Object;",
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
    c = "com.kwai.library.klink.request_helper.KLinkRequestHelper$uploadFile$1"
    f = "KLinkRequestHelper.kt"
    i = {}
    l = {
        0x8c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $config:Lvba;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lvba;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvba;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;->$config:Lvba;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;->invokeSuspend$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invokeSuspend$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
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

    new-instance v0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;

    iget-object v1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;->$config:Lvba;

    invoke-direct {v0, v1, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;-><init>(Lvba;Lg24;)V

    iput-object p1, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/library/common/a<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "uploadFile->requestId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;->$config:Lvba;

    invoke-virtual {v3}, Lvba;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " filePath:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;->$config:Lvba;

    invoke-virtual {v3}, Lvba;->e()Lcom/kwai/library/klink/request_helper/KLinkUploadParams;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/library/klink/request_helper/KLinkUploadParams;->getFilePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    new-instance v12, Lcom/kwai/library/common/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v11, 0x0

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v12}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Luyb;->a:Luyb$a;

    invoke-static {}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;->b()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " start"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/library/upload/KNUploadHelperDelete;->a:Lcom/kwai/library/upload/KNUploadHelperDelete;

    iget-object v5, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;->$config:Lvba;

    invoke-virtual {v5}, Lvba;->e()Lcom/kwai/library/klink/request_helper/KLinkUploadParams;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/library/klink/request_helper/KLinkUploadParams;->getFilePath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;->$config:Lvba;

    invoke-virtual {v6}, Lvba;->e()Lcom/kwai/library/klink/request_helper/KLinkUploadParams;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/library/klink/request_helper/KLinkUploadParams;->getToken()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1$a;

    invoke-direct {v7, v1, v3, p1}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1$a;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlinx/coroutines/channels/h;)V

    invoke-virtual {v4, v5, v6, v7}, Lcom/kwai/library/upload/KNUploadHelperDelete;->b(Ljava/lang/String;Ljava/lang/String;Lmfa;)Lvv2;

    sget-object v1, Lcom/kwai/library/klink/request_helper/b;->a:Lcom/kwai/library/klink/request_helper/b;

    iput v2, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
