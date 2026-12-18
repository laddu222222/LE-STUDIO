.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->c(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.aigraphic.AiGraphicNovelRepository$fillImages$$inlined$io$1"
    f = "AiGraphicNovelRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 AiGraphicNovelRepository.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,22:1\n98#2,2:23\n100#2:26\n101#2,9:29\n1863#3:25\n295#3,2:27\n1864#3:38\n*S KotlinDebug\n*F\n+ 1 AiGraphicNovelRepository.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository\n*L\n99#1:25\n100#1:27,2\n99#1:38\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $blankImgUrl$inlined:Ljava/lang/String;

.field public final synthetic $failedImgUrl$inlined:Ljava/lang/String;

.field public final synthetic $material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

.field public final synthetic $result$inlined:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;

.field public final synthetic $riskControlImgUrl$inlined:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->$result$inlined:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->$failedImgUrl$inlined:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->$blankImgUrl$inlined:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->$riskControlImgUrl$inlined:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->$material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->$result$inlined:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->$failedImgUrl$inlined:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->$blankImgUrl$inlined:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->$riskControlImgUrl$inlined:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->$material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    move-object v0, v7

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->L$0:Ljava/lang/Object;

    return-object v7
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->label:I

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->$result$inlined:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->$failedImgUrl$inlined:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->$blankImgUrl$inlined:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->$riskControlImgUrl$inlined:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->i(Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->$material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getMediaMaterialList()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->$result$inlined:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;->getParagraphList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;->getFileKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    check-cast v4, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;->getFileKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_4

    goto :goto_4

    :cond_4
    move v7, v5

    goto :goto_5

    :cond_5
    :goto_4
    move v7, v6

    :goto_5
    if-nez v7, :cond_6

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;->setResUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;->getPicturePromptAntispam()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_7
    if-eqz v5, :cond_8

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->$riskControlImgUrl$inlined:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;->setResUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;->$failedImgUrl$inlined:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;->setResUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_a
    return-object v1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
