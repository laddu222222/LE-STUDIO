.class public final Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;->e(Lvba;ZLkotlin/jvm/functions/Function1;)Lhi7;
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
        "Ljava/lang/String;",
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
    c = "com.kwai.library.klink.request_helper.KLinkRequestHelper$start$1"
    f = "KLinkRequestHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x39,
        0x5b,
        0x61
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "$this$callbackFlow"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKLinkRequestHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KLinkRequestHelper.kt\ncom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,157:1\n56#2:158\n59#2:162\n49#2:163\n51#2:167\n46#3:159\n51#3:161\n46#3:164\n51#3:166\n105#4:160\n105#4:165\n*S KotlinDebug\n*F\n+ 1 KLinkRequestHelper.kt\ncom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1\n*L\n74#1:158\n74#1:162\n77#1:163\n77#1:167\n74#1:159\n74#1:161\n77#1:164\n77#1:166\n74#1:160\n77#1:165\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $config:Lvba;

.field public final synthetic $isAiLinkV2:Z

.field public final synthetic $streamDataConsumer:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lguk;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lvba;ZLkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvba;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lguk;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->$config:Lvba;

    iput-boolean p2, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->$isAiLinkV2:Z

    iput-object p3, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->$streamDataConsumer:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->invokeSuspend$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invokeSuspend$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;

    iget-object v1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->$config:Lvba;

    iget-boolean v2, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->$isAiLinkV2:Z

    iget-object v3, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->$streamDataConsumer:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;-><init>(Lvba;ZLkotlin/jvm/functions/Function1;Lg24;)V

    iput-object p1, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/h;

    iget-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->$config:Lvba;

    invoke-virtual {p1}, Lvba;->h()Ldc9;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->$config:Lvba;

    invoke-static {p1}, Lwe8;->a(Lvba;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v7, "isNeedUpload"

    invoke-static {v7, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    const-string v7, "KLINK_REQUEST_HELPER_START"

    invoke-static/range {v6 .. v12}, Ldc9$a;->b(Ldc9;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->$config:Lvba;

    invoke-static {p1}, Lwe8;->a(Lvba;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;->a:Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;

    iget-object v6, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->$config:Lvba;

    invoke-static {p1, v6}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;->c(Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;Lvba;)Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->a()La44;

    move-result-object v6

    invoke-static {p1, v6}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    new-instance v6, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$uploadTaskInfo$1;

    invoke-direct {v6, v1, v5}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$uploadTaskInfo$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {p1, v6}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v6, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$uploadTaskInfo$2;

    invoke-direct {v6, v5}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$uploadTaskInfo$2;-><init>(Lg24;)V

    iput-object v1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->label:I

    invoke-static {p1, v6, p0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lcom/kwai/library/common/a;

    goto :goto_1

    :cond_5
    move-object p1, v5

    :goto_1
    iget-object v6, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->$config:Lvba;

    invoke-virtual {v6}, Lvba;->h()Ldc9;

    move-result-object v7

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/library/upload/UploadTaskInfo;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    const-string v6, "EMPTY"

    :cond_7
    const-string v8, "uploadFileKey"

    invoke-static {v8, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    const-string v8, "KLINK_REQUEST_HELPER_ALGORITHM_PROCESSING"

    invoke-static/range {v7 .. v13}, Ldc9$a;->b(Ldc9;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    new-instance v6, Lesl;

    iget-object v7, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->$config:Lvba;

    invoke-virtual {v7}, Lvba;->d()Lhba;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lhba;->d()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lesl;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;->a:Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;

    iget-object v8, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->$config:Lvba;

    iget-boolean v9, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->$isAiLinkV2:Z

    invoke-static {v7, v8, v9}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;->a(Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;Lvba;Z)Lyw8;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->$config:Lvba;

    invoke-virtual {v8}, Lvba;->g()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->$config:Lvba;

    invoke-virtual {v9}, Lvba;->a()Leba;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type com.kwai.library.klink.request_helper.KLinkAlgorithmParams"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/upload/UploadTaskInfo;

    goto :goto_2

    :cond_8
    move-object p1, v5

    :goto_2
    invoke-interface {v7, v8, v9, p1}, Lyw8;->a(Ljava/lang/String;Leba;Lcom/kwai/library/upload/UploadTaskInfo;)Lhi7;

    move-result-object p1

    new-instance v8, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$requestFlow$1;

    invoke-direct {v8, v1, v7, v5}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$requestFlow$1;-><init>(Lkotlinx/coroutines/channels/h;Lyw8;Lg24;)V

    invoke-static {p1, v8}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v7, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$mapNotNull$1;

    invoke-direct {v7, p1}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$mapNotNull$1;-><init>(Lhi7;)V

    new-instance p1, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$result$1;

    invoke-direct {p1, v5}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$result$1;-><init>(Lg24;)V

    invoke-static {v7, p1}, Lli7;->K(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    iget-object v7, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->$config:Lvba;

    iget-object v8, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->$streamDataConsumer:Lkotlin/jvm/functions/Function1;

    new-instance v9, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v9, p1, v7, v8, v6}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$invokeSuspend$$inlined$map$1;-><init>(Lhi7;Lvba;Lkotlin/jvm/functions/Function1;Lesl;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    invoke-static {v9, p1}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    new-instance v6, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$result$3;

    invoke-direct {v6, v5}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1$result$3;-><init>(Lg24;)V

    iput-object v1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->label:I

    invoke-static {p1, v6, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    check-cast p1, Lcom/kwai/library/common/a;

    iget-object v3, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->$config:Lvba;

    invoke-virtual {v3}, Lvba;->h()Ldc9;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    const-string v7, "KLINK_REQUEST_HELPER_FINISH"

    invoke-static/range {v6 .. v12}, Ldc9$a;->b(Ldc9;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v5, v4, v5}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p1, Lcom/kwai/library/klink/request_helper/a;->a:Lcom/kwai/library/klink/request_helper/a;

    iput-object v5, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$start$1;->label:I

    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
