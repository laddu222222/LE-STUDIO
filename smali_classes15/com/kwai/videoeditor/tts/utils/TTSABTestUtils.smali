.class public final Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;->a:Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;

    const-string v0, "TTSABTestUtils"

    sput-object v0, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;->b:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils$enableBatchRetry$2;->INSTANCE:Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils$enableBatchRetry$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;->b:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 4

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "Volume_slider_function"

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTest;->getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABConfig;->getBooleanValue(Z)Z

    move-result v1

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "supportTTsVolumeSliderFunction->Volume_slider_function:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v1
.end method
