.class public final Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->j5(Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $compTextId:J

.field public final synthetic $lastTextSize:I

.field public final synthetic $ttsText:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;ILjava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$2;->$compTextId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$2;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    iput p4, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$2;->$lastTextSize:I

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$2;->$ttsText:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$2;->invoke(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;)V
    .locals 5

    if-eqz p1, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAction;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->assetPath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "assetPath(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$2;->$compTextId:J

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v4, Lcom/kwai/videoeditor/R$string;->mv_update_tts_action:I

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAction;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$2;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$2;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    iget v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$2;->$lastTextSize:I

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$2;->$ttsText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->y4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Z)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "updateTTSAudio sdk audioAsset is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
