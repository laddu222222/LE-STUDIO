.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$$inlined$ioWrap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;->h(Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.aiemotion.AIEmotionRepository$translateText$$inlined$ioWrap$1"
    f = "AIEmotionRepository.kt"
    i = {}
    l = {
        0x3e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEmotionRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEmotionRepository.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$ioWrap$2\n+ 2 AIEmotionRepository.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository\n*L\n1#1,57:1\n76#2,12:58\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $languageId$inlined:Ljava/lang/String;

.field public final synthetic $originTexts$inlined:Ljava/util/List;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$$inlined$ioWrap$1;->$languageId$inlined:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$$inlined$ioWrap$1;->$originTexts$inlined:Ljava/util/List;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$$inlined$ioWrap$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$$inlined$ioWrap$1;->$languageId$inlined:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$$inlined$ioWrap$1;->$originTexts$inlined:Ljava/util/List;

    invoke-direct {v0, p2, v1, v2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$$inlined$ioWrap$1;-><init>(Lg24;Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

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
            "+",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$$inlined$ioWrap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$$inlined$ioWrap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$$inlined$ioWrap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$$inlined$ioWrap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$$inlined$ioWrap$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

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

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$$inlined$ioWrap$1;->$languageId$inlined:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateRequestData;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$$inlined$ioWrap$1;->$originTexts$inlined:Ljava/util/List;

    invoke-direct {v1, p1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateRequestData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualNetWork;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualNetWork;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$$inlined$ioWrap$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualNetWork;->a(Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateRequestData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateResultData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateResultData;->getResult()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateResultData;->getData()Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateData;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualTranslateData;->getTranslations()Ljava/util/List;

    move-result-object v3

    :cond_5
    :goto_2
    return-object v3
.end method
