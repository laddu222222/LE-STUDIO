.class public final Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $ttsEntry:Lcom/kwai/videoeditor/tts/TTSEntry;

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/TTSEntry;Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1;->$ttsEntry:Lcom/kwai/videoeditor/tts/TTSEntry;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1;->invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1;->$ttsEntry:Lcom/kwai/videoeditor/tts/TTSEntry;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;->t()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsText()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/tts/a$a;->c(Lcom/kwai/videoeditor/tts/a;Ljava/lang/String;IILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1$1;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;)V

    new-instance v2, Lxko;

    invoke-direct {v2, v1}, Lxko;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1$2;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;)V

    new-instance v3, Lyko;

    invoke-direct {v3, v1}, Lyko;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1;->$ttsEntry:Lcom/kwai/videoeditor/tts/TTSEntry;

    new-instance v1, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1$a;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/tts/TTSEntry;->f(Lpbi;)V

    return-void
.end method
