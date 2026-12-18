.class public final Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$Companion$isNewAITxtEnabled$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAITextHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AITextHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/AITextHelper$Companion$isNewAITxtEnabled$2\n+ 2 KSwitchUtils.kt\ncom/kwai/videoeditor/utils/KSwitchUtilsKt\n*L\n1#1,229:1\n3174#2,5:230\n*S KotlinDebug\n*F\n+ 1 AITextHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/AITextHelper$Companion$isNewAITxtEnabled$2\n*L\n66#1:230,5\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$Companion$isNewAITxtEnabled$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$Companion$isNewAITxtEnabled$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$Companion$isNewAITxtEnabled$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$Companion$isNewAITxtEnabled$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$Companion$isNewAITxtEnabled$2;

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

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-class v2, Ljava/lang/Boolean;

    const-string v3, "ai_text_deepseek_improve_abtest_parameter"

    invoke-virtual {v1, v3, v2, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$Companion$isNewAITxtEnabled$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
