.class public final Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper;->b(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;Lkotlin/jvm/functions/Function1;)Lhi7;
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
    c = "com.kwai.library.ttsSdk.mmu_v2.StentorRequestHelper$start$1"
    f = "StentorRequestHelper.kt"
    i = {
        0x0
    }
    l = {
        0x35,
        0x3b
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStentorRequestHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StentorRequestHelper.kt\ncom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,69:1\n56#2:70\n59#2:74\n49#2:75\n51#2:79\n46#3:71\n51#3:73\n46#3:76\n51#3:78\n105#4:72\n105#4:77\n*S KotlinDebug\n*F\n+ 1 StentorRequestHelper.kt\ncom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1\n*L\n39#1:70\n39#1:74\n42#1:75\n42#1:79\n39#1:71\n39#1:73\n42#1:76\n42#1:78\n39#1:72\n42#1:77\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $requestData:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;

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
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lguk;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;->$requestData:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;

    iput-object p2, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;->$streamDataConsumer:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;->invokeSuspend$lambda$2()Lkotlin/Unit;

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

    new-instance v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;

    iget-object v1, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;->$requestData:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;

    iget-object v2, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;->$streamDataConsumer:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;-><init>(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object p1, v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/h;

    new-instance p1, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;

    const/4 v5, 0x0

    invoke-direct {p1, v5}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;-><init>(Z)V

    iget-object v5, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;->$requestData:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;

    invoke-virtual {p1, v5}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->e(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)Lhi7;

    move-result-object v5

    new-instance v6, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$requestFlow$1;

    invoke-direct {v6, v1, p1, v4}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$requestFlow$1;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;Lg24;)V

    invoke-static {v5, v6}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v5, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$mapNotNull$1;

    invoke-direct {v5, p1}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$mapNotNull$1;-><init>(Lhi7;)V

    new-instance p1, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$result$1;

    invoke-direct {p1, v4}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$result$1;-><init>(Lg24;)V

    invoke-static {v5, p1}, Lli7;->K(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    iget-object v5, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;->$streamDataConsumer:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v6, p1, v5}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$map$1;-><init>(Lhi7;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    invoke-static {v6, p1}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    new-instance v5, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$result$3;

    invoke-direct {v5, v4}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$result$3;-><init>(Lg24;)V

    iput-object v1, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;->label:I

    invoke-static {p1, v5, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/library/common/a;

    sget-object v5, Luyb;->a:Luyb$a;

    const-string v6, "StentorRequestHelper"

    const-string v7, "KLINK_REQUEST_HELPER_FINISH"

    invoke-virtual {v5, v6, v7}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v4, v3, v4}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p1, Lcom/kwai/library/ttsSdk/mmu_v2/a;->a:Lcom/kwai/library/ttsSdk/mmu_v2/a;

    iput-object v4, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1;->label:I

    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
