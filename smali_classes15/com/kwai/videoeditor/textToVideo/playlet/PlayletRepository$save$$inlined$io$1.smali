.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$save$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->y(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.playlet.PlayletRepository$save$$inlined$io$1"
    f = "PlayletRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 PlayletRepository.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletRepository\n*L\n1#1,22:1\n494#2,17:23\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $draft$inlined:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

.field public final synthetic $explainData$inlined:Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$save$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$save$$inlined$io$1;->$explainData$inlined:Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$save$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$save$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$save$$inlined$io$1;->$explainData$inlined:Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;

    invoke-direct {v0, p2, v1, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$save$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$save$$inlined$io$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$save$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$save$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$save$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$save$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$save$$inlined$io$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$save$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    sget-object p1, Luqh;->a:Luqh;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$save$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Luqh;->m(Luqh;Lcom/kwai/videoeditor/proto/kn/PlayletDraft;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$save$$inlined$io$1;->$explainData$inlined:Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;

    if-nez v0, :cond_0

    new-array v0, v3, [B

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$save$$inlined$io$1;->$explainData$inlined:Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object v9, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$save$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setModifyTime(J)V

    sget-object v2, Lcom/kwai/videoeditor/models/editors/PlayletDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PlayletDraftDataManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$save$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v7

    const/4 v8, 0x0

    const-string v4, ""

    const-string v5, ""

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/models/editors/PlayletDraftDataManager;->save(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Ljava/lang/String;Ljava/lang/String;III[B)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
