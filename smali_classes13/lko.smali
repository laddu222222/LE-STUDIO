.class public final synthetic Llko;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llko;->a:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;

    iput-object p2, p0, Llko;->b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llko;->a:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;

    iget-object v1, p0, Llko;->b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;->x(Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
