.class public final Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils$enableBatchRetry$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils$enableBatchRetry$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils$enableBatchRetry$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils$enableBatchRetry$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils$enableBatchRetry$2;->INSTANCE:Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils$enableBatchRetry$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 4

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "enable_tts_batch_failed_retry"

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

    invoke-static {}, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "supportTTSBatchFailedRetry->enable_tts_batch_failed_retry:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils$enableBatchRetry$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
