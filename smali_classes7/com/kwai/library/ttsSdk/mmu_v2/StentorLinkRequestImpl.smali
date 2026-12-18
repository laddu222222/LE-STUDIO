.class public final Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStentorLinkRequestImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StentorLinkRequestImpl.kt\ncom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,166:1\n56#2:167\n59#2:171\n49#2:172\n51#2:176\n46#3:168\n51#3:170\n46#3:173\n51#3:175\n105#4:169\n105#4:174\n351#5,11:177\n*S KotlinDebug\n*F\n+ 1 StentorLinkRequestImpl.kt\ncom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl\n*L\n89#1:167\n89#1:171\n94#1:172\n94#1:176\n89#1:168\n89#1:170\n94#1:173\n94#1:175\n89#1:169\n94#1:174\n104#1:177,11\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lgsl;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "StentorLinkRequestImpl@"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lcsl;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->i(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lcsl;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->k(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)Lhi7;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;",
            ")",
            "Lhi7<",
            "Lcom/kwai/library/common/a<",
            "Ljava/util/List<",
            "Lguk;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxnl;

    invoke-direct {v0}, Lxnl;-><init>()V

    iget-object v1, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->b:Lgsl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgsl;->g()V

    :cond_0
    new-instance v1, Lcom/kwai/library/klink/client/base/RequestData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->getReqId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->protoMarshal()[B

    move-result-object p1

    const-string v3, ""

    invoke-direct {v1, v2, v3, p1}, Lcom/kwai/library/klink/client/base/RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->G(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Lcom/kwai/library/klink/client/base/RequestData;Ljava/lang/Long;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$1;

    invoke-direct {v0, p0, v2}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$1;-><init>(Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;Lg24;)V

    invoke-static {p1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$$inlined$mapNotNull$1;

    invoke-direct {v0, p1}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$$inlined$mapNotNull$1;-><init>(Lhi7;)V

    new-instance p1, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$3;

    invoke-direct {p1, p0, v2}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$3;-><init>(Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;Lg24;)V

    invoke-static {v0, p1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$$inlined$map$1;

    invoke-direct {v0, p1, p0}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;)V

    return-object v0
.end method

.method public final f(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)I
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getResult()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$SUCCESS;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getRequestContinue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$FAIL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$FAIL;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x5f5e101

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$REJECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$REJECT;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x5f5e102

    goto :goto_0

    :cond_3
    const p1, 0x5f5e103

    :goto_0
    return p1
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lgsl;
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->b:Lgsl;

    if-nez v0, :cond_0

    new-instance v0, Lgsl;

    invoke-direct {v0}, Lgsl;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->b:Lgsl;

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->b:Lgsl;

    const-string v1, "null cannot be cast to non-null type com.kwai.library.klink.StreamSerialSortHelper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lcsl;)V
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getResult()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$SUCCESS;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getAudio()Lkypbandk/ByteArr;

    move-result-object v0

    invoke-virtual {v0}, Lkypbandk/ByteArr;->getArray()[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->f(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "processBatchByteResource batchByteResource is empty"

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->h()Lgsl;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getRequestContinue()Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {v0, p1, v1, p2}, Lgsl;->c(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;ZLcsl;)V

    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;",
            "Lg24<",
            "-",
            "Ljava/util/ArrayList<",
            "Lguk;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    sget-object v1, Luyb;->a:Luyb$a;

    invoke-static {p0}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->a(Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "processBatchByteResourceSuspend seqId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getSerialNo()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " dataSize:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getAudio()Lkypbandk/ByteArr;

    move-result-object v4

    invoke-virtual {v4}, Lkypbandk/ByteArr;->getArray()[B

    move-result-object v4

    array-length v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$b;

    invoke-direct {v2, p0, v1}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$b;-><init>(Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;Ljava/util/ArrayList;)V

    invoke-static {p0, p1, v2}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->b(Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lcsl;)V

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final k(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/common/a<",
            "Ljava/util/List<",
            "Lguk;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$processV2ByteResource$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$processV2ByteResource$1;

    iget v1, v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$processV2ByteResource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$processV2ByteResource$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$processV2ByteResource$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$processV2ByteResource$1;-><init>(Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$processV2ByteResource$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$processV2ByteResource$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getResult()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    move-result-object p2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$SUCCESS;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getAudio()Lkypbandk/ByteArr;

    move-result-object v2

    invoke-virtual {v2}, Lkypbandk/ByteArr;->getArray()[B

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->f(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)I

    move-result v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_5
    :goto_2
    iput v3, v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$processV2ByteResource$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->j(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    move-object v1, p2

    check-cast v1, Ljava/util/ArrayList;

    new-instance p1, Lcom/kwai/library/common/a;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
