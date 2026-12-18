.class public final Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;->b(Ljava/lang/String;ZI)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/component/tts/TTSResult;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.preprocess.task.impl.tts.TTSEntry$ttsStart$1"
    f = "TTSEntry.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $realTimeMode:Z

.field public final synthetic $speakType:I

.field public final synthetic $start:J

.field public final synthetic $text:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZIJLcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZIJ",
            "Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->$text:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->$realTimeMode:Z

    iput p3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->$speakType:I

    iput-wide p4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->$start:J

    iput-object p6, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance v8, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->$text:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->$realTimeMode:Z

    iget v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->$speakType:I

    iget-wide v4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->$start:J

    iget-object v6, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;-><init>(Ljava/lang/String;ZIJLcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;Lg24;)V

    iput-object p1, v8, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->L$0:Ljava/lang/Object;

    return-object v8
.end method

.method public final invoke(Lcom/kwai/component/tts/TTSResult;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/tts/TTSResult;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/component/tts/TTSResult;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->invoke(Lcom/kwai/component/tts/TTSResult;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->label:I

    if-nez v1, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/component/tts/TTSResult;

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSResult;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v5, "ttsType"

    const-string v6, "totalCoast"

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const-string v10, "speakType"

    const/4 v11, 0x3

    const-string v12, "realTimeMode"

    const/4 v13, 0x2

    const-string v14, "textCount"

    const-string v15, "isSuccess"

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSResult;->getErrCode()I

    move-result v2

    if-eq v2, v4, :cond_1

    goto :goto_1

    :cond_1
    sget-object v16, Luyb;->a:Luyb$a;

    new-array v1, v7, [Lkotlin/Pair;

    const-string v2, "true"

    invoke-static {v15, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v3

    iget-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->$text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v4

    iget-boolean v2, v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->$realTimeMode:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v13

    iget v2, v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->$speakType:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    iget-wide v10, v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->$start:J

    sub-long/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v9

    iget-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v8

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v17, "TEMP_TTS_RESULT_STATISTICS"

    invoke-static/range {v16 .. v21}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    :goto_1
    sget-object v2, Luyb;->a:Luyb$a;

    const/16 v7, 0x8

    new-array v7, v7, [Lkotlin/Pair;

    const-string v8, "false"

    invoke-static {v15, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v7, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->$text:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v7, v4

    iget-boolean v3, v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->$realTimeMode:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v7, v13

    iget v3, v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->$speakType:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v7, v11

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSResult;->getErrCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "code"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v7, v9

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSResult;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    const-string v3, "msg"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v7, v3

    invoke-static {}, Lt38;->a()J

    move-result-wide v3

    iget-wide v8, v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->$start:J

    sub-long/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v7, v3

    const/4 v1, 0x7

    iget-object v3, v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v7, v1

    invoke-static {v7}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v7, "TEMP_TTS_RESULT_STATISTICS"

    move-object v1, v2

    move-object v2, v7

    invoke-static/range {v1 .. v6}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
