.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$allResource$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aigraphic.NewAIComicNovelGenerator$generate$1$allResource$1"
    f = "NewAIComicNovelGenerator.kt"
    i = {}
    l = {
        0xc4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $serverTaskId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$allResource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$allResource$1;->$serverTaskId:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$allResource$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$allResource$1;->$serverTaskId:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$allResource$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$allResource$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$allResource$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$allResource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$allResource$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$allResource$1;->label:I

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

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$allResource$1;->$serverTaskId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;->u(Ljava/lang/String;)Lhi7;

    move-result-object p1

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$allResource$1;->label:I

    invoke-static {p1, p0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getErr()Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;

    :cond_4
    return-object v0

    :cond_5
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_comic_novel_text_error:I

    const/4 v3, 0x0

    const v4, 0xef43c

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getErr()Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v8

    const/16 v9, 0x30

    const/4 v10, 0x0

    const-string v5, "\u751f\u56fe\u5931\u8d25"

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;-><init>(IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method
