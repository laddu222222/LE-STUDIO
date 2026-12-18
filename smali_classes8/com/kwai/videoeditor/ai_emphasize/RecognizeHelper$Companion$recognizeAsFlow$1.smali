.class public final Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion;->a(Ljava/util/List;Lb4j;)Lhi7;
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
        "Lcom/kwai/videoeditor/ai_emphasize/b<",
        "Lrjj;",
        "Ljava/lang/Double;",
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
    c = "com.kwai.videoeditor.ai_emphasize.RecognizeHelper$Companion$recognizeAsFlow$1"
    f = "RecognizeHelper.kt"
    i = {}
    l = {
        0x3c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $params:Lb4j;

.field public final synthetic $videoAssetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lb4j;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;",
            "Lb4j;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1;->$videoAssetList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1;->$params:Lb4j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1;->$videoAssetList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1;->$params:Lb4j;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1;-><init>(Ljava/util/List;Lb4j;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/ai_emphasize/b<",
            "Lrjj;",
            "Ljava/lang/Double;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1;->$videoAssetList:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1;->$params:Lb4j;

    new-instance v6, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1$1;

    invoke-direct {v6, p1}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1$1;-><init>(Lkotlinx/coroutines/channels/h;)V

    new-instance v7, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1$2;

    invoke-direct {v7, p1}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1$2;-><init>(Lkotlinx/coroutines/channels/h;)V

    new-instance v8, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1$3;

    invoke-direct {v8, p1}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1$3;-><init>(Lkotlinx/coroutines/channels/h;)V

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;-><init>(Ljava/util/List;Lb4j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->l()V

    sget-object v1, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1$4;->INSTANCE:Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1$4;

    iput v2, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion$recognizeAsFlow$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
