.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$$inlined$ioWrap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->h(Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aigraphic.AiGraphicNovelRepository$getTTSRes$$inlined$ioWrap$1"
    f = "AiGraphicNovelRepository.kt"
    i = {}
    l = {
        0x12d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiGraphicNovelRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiGraphicNovelRepository.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$ioWrap$2\n+ 2 AiGraphicNovelRepository.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,300:1\n82#2,2:301\n84#2,4:304\n1#3:303\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $speakId$inlined:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$$inlined$ioWrap$1;->$speakId$inlined:Ljava/lang/String;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$$inlined$ioWrap$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$$inlined$ioWrap$1;->$speakId$inlined:Ljava/lang/String;

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$$inlined$ioWrap$1;-><init>(Lg24;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$$inlined$ioWrap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$$inlined$ioWrap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$$inlined$ioWrap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$$inlined$ioWrap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$$inlined$ioWrap$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->a(Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;)Lq2;

    move-result-object p1

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$$inlined$ioWrap$1;->label:I

    invoke-interface {p1, p0}, Lq2;->d(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBeanResult;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBeanResult;->getData()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakId()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$$inlined$ioWrap$1;->$speakId$inlined:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    goto :goto_3

    :cond_6
    move-object v2, v0

    :goto_3
    if-nez v2, :cond_9

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v0, v1

    :cond_8
    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    goto :goto_4

    :cond_9
    move-object v0, v2

    :cond_a
    :goto_4
    return-object v0
.end method
