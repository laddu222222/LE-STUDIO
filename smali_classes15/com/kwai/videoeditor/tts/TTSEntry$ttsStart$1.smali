.class public final Lcom/kwai/videoeditor/tts/TTSEntry$ttsStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/TTSEntry;->b(Ljava/lang/String;ZI)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/component/tts/TTSResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $realTimeMode:Z

.field public final synthetic $speakType:I

.field public final synthetic $start:J

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/TTSEntry;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZIJLcom/kwai/videoeditor/tts/TTSEntry;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/TTSEntry$ttsStart$1;->$text:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/tts/TTSEntry$ttsStart$1;->$realTimeMode:Z

    iput p3, p0, Lcom/kwai/videoeditor/tts/TTSEntry$ttsStart$1;->$speakType:I

    iput-wide p4, p0, Lcom/kwai/videoeditor/tts/TTSEntry$ttsStart$1;->$start:J

    iput-object p6, p0, Lcom/kwai/videoeditor/tts/TTSEntry$ttsStart$1;->this$0:Lcom/kwai/videoeditor/tts/TTSEntry;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/component/tts/TTSResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/TTSEntry$ttsStart$1;->invoke(Lcom/kwai/component/tts/TTSResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/component/tts/TTSResult;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/tts/TTSResult;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v4, "ttsType"

    const-string v5, "totalCoast"

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const-string v9, "speakType"

    const/4 v10, 0x3

    const-string v11, "realTimeMode"

    const/4 v12, 0x2

    const-string v13, "textCount"

    const-string v14, "isSuccess"

    if-nez v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/tts/TTSResult;->getErrCode()I

    move-result v1

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v15, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v1, v6, [Lkotlin/Pair;

    const-string v6, "true"

    invoke-static {v14, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v1, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/TTSEntry$ttsStart$1;->$text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v3

    iget-boolean v2, v0, Lcom/kwai/videoeditor/tts/TTSEntry$ttsStart$1;->$realTimeMode:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v12

    iget v2, v0, Lcom/kwai/videoeditor/tts/TTSEntry$ttsStart$1;->$speakType:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    iget-wide v9, v0, Lcom/kwai/videoeditor/tts/TTSEntry$ttsStart$1;->$start:J

    sub-long/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v8

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/TTSEntry$ttsStart$1;->this$0:Lcom/kwai/videoeditor/tts/TTSEntry;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/tts/TTSEntry;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v21, 0x0

    const-string v16, "TEMP_TTS_RESULT_STATISTICS"

    invoke-static/range {v15 .. v21}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/16 v15, 0x8

    new-array v15, v15, [Lkotlin/Pair;

    const-string v6, "false"

    invoke-static {v14, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v15, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/TTSEntry$ttsStart$1;->$text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v15, v3

    iget-boolean v2, v0, Lcom/kwai/videoeditor/tts/TTSEntry$ttsStart$1;->$realTimeMode:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v15, v12

    iget v2, v0, Lcom/kwai/videoeditor/tts/TTSEntry$ttsStart$1;->$speakType:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v15, v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/tts/TTSResult;->getErrCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "code"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v15, v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/tts/TTSResult;->getErrMsg()Ljava/lang/String;

    move-result-object v2

    const-string v3, "msg"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v15, v7

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    iget-wide v6, v0, Lcom/kwai/videoeditor/tts/TTSEntry$ttsStart$1;->$start:J

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v15, v3

    const/4 v2, 0x7

    iget-object v3, v0, Lcom/kwai/videoeditor/tts/TTSEntry$ttsStart$1;->this$0:Lcom/kwai/videoeditor/tts/TTSEntry;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/tts/TTSEntry;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v15, v2

    invoke-static {v15}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "TEMP_TTS_RESULT_STATISTICS"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :goto_2
    return-void
.end method
