.class public final Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$ttsRes$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.common.CommonGenerator$generate$1$1$ttsRes$1"
    f = "CommonGenerator.kt"
    i = {}
    l = {
        0x6a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

.field public final synthetic $targetSpeakId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$ttsRes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$ttsRes$1;->$targetSpeakId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$ttsRes$1;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$ttsRes$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$ttsRes$1;->$targetSpeakId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$ttsRes$1;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$ttsRes$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$ttsRes$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$ttsRes$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$ttsRes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$ttsRes$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$ttsRes$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Ldkm;->b:Ldkm;

    const/4 p1, 0x5

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$ttsRes$1;->$targetSpeakId:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v2

    :goto_1
    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$ttsRes$1;->$targetSpeakId:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$ttsRes$1;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;->getTtsSpeakId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    :goto_2
    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$1$ttsRes$1;->label:I

    move v2, p1

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->w(Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;ILjava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    return-object p1
.end method
