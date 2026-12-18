.class public final Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
        "-TR;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1"
    f = "TTVCommonRepository.kt"
    i = {
        0x0
    }
    l = {
        0x5e
    }
    m = "invokeSuspend"
    n = {
        "$completion$iv"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVCommonRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrap$2\n+ 2 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,92:1\n101#2:93\n351#3,11:94\n*S KotlinDebug\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n*L\n101#1:94,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $block$inlined:Lkotlin/jvm/functions/Function1;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1;->$block$inlined:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1;->$block$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1;-><init>(Lg24;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iput-object p0, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1;->label:I

    new-instance p1, Lkotlinx/coroutines/e;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    invoke-direct {p1, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {p1}, Lkotlinx/coroutines/e;->H()V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1;->$block$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lwt4;->c(Lg24;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    return-object p1
.end method

.method public final invokeSuspend$$forInline(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    new-instance p1, Lkotlinx/coroutines/e;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {p1}, Lkotlinx/coroutines/e;->H()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrapSuspendable$$inlined$ioWrap$1;->$block$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lwt4;->c(Lg24;)V

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    return-object p1
.end method
