.class public final Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1;->invoke()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/component/tts/TTSResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1$1;->invoke(Lcom/kwai/component/tts/TTSResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/component/tts/TTSResult;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tts task result "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TtsTask"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/component/tts/TTSResult;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;

    const/16 v0, 0x2711

    const-string v1, "error: compose path empty"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;

    invoke-virtual {p1}, Lcom/kwai/component/tts/TTSResult;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;->s(Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
