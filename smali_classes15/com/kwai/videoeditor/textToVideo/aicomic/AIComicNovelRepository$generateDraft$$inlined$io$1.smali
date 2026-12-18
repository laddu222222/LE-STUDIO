.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b0(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aicomic.AIComicNovelRepository$generateDraft$$inlined$io$1"
    f = "AIComicNovelRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 AIComicNovelRepository.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository\n*L\n1#1,22:1\n182#2,8:23\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $applyParagraphs$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $imgs$inlined:Ljava/util/List;

.field public final synthetic $material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

.field public final synthetic $pathMap$inlined:Ljava/util/Map;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;->$material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;->$pathMap$inlined:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;->$applyParagraphs$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;->$imgs$inlined:Ljava/util/List;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;->$material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;->$pathMap$inlined:Ljava/util/Map;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;->$applyParagraphs$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;->$imgs$inlined:Ljava/util/List;

    move-object v0, v6

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;->$material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;->$pathMap$inlined:Ljava/util/Map;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;->toTTVDraft$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setCreateTime(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;->$applyParagraphs$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$generateDraft$$inlined$io$1;->$imgs$inlined:Ljava/util/List;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->n0(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setParagraphStatus(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/Map;)V

    :cond_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
