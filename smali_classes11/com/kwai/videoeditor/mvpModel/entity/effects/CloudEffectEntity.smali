.class public final Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;
.super Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROCESS_TYPE_AIGC:Ljava/lang/String; = "AIGC"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROCESS_TYPE_AI_MULTI_FACE:Ljava/lang/String; = "AI_MULTI_FACE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROCESS_TYPE_NORMAL:Ljava/lang/String; = "NORMAL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROCESS_TYPE_SMART_CAMERA:Ljava/lang/String; = "SMART_CAMERA"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROCESS_TYPE_SPEED_KEYPOINT:Ljava/lang/String; = "SPEED_KEYPOINT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROCESS_TYPE_SYNC_WRAP_ASYNC:Ljava/lang/String; = "SYNC_WRAP_ASYNC"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROCESS_TYPE_SYNC_WRAP_ASYNC_AI_DRAWING:Ljava/lang/String; = "SYNC_WRAP_ASYNC_AI_DRAWING"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public aigcStatus:I

.field public async:Z

.field public cloudEffectType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public defaultStrength:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public detectionModelConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public detectionModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public duration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public effectProcessType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public featureCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public freeTimes:I

.field public limitFreeEffects:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public limitPay:Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mattingType:I

.field public mediaType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public payInfo:Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public promptValid:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public prompts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public reDrawId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public repaintValid:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public selectColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public strengthAdjustValid:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public strengthRange:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public textBgColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->promptValid:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->repaintValid:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->strengthAdjustValid:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->limitFreeEffects:Ljava/lang/Boolean;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;->EFFECT_TYPE_CLOUD:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setEffectType(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;)V

    return-void
.end method


# virtual methods
.method public final getAigcStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->aigcStatus:I

    return v0
.end method

.method public final getAsync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->async:Z

    return v0
.end method

.method public final getCloudEffectType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->cloudEffectType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultStrength()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->defaultStrength:Ljava/lang/Float;

    return-object v0
.end method

.method public final getDetectionModelConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->detectionModelConfig:Ljava/util/List;

    return-object v0
.end method

.method public final getDetectionModelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->detectionModelList:Ljava/util/List;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->duration:Ljava/lang/Double;

    return-object v0
.end method

.method public final getEffectProcessType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->effectProcessType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getFinalVip()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->isFreeUse()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getFreeTimes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->freeTimes:I

    return v0
.end method

.method public final getLimitFreeEffects()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->limitFreeEffects:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLimitPay()Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->limitPay:Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

    return-object v0
.end method

.method public final getMattingType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->mattingType:I

    return v0
.end method

.method public final getMediaType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->mediaType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayInfo()Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->payInfo:Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;

    return-object v0
.end method

.method public final getPromptValid()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->promptValid:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPrompts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->prompts:Ljava/util/List;

    return-object v0
.end method

.method public final getReDrawId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->reDrawId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRepaintValid()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->repaintValid:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final getSelectColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->selectColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getStrengthAdjustValid()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->strengthAdjustValid:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getStrengthRange()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->strengthRange:Ljava/util/List;

    return-object v0
.end method

.method public final getTextBgColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->textBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final isAiDrawingEffect()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->effectProcessType:Ljava/lang/String;

    const-string v1, "SYNC_WRAP_ASYNC_AI_DRAWING"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isAiMultiFaceEffect()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->effectProcessType:Ljava/lang/String;

    const-string v1, "AI_MULTI_FACE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isAsyncEffect()Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->async:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isFreeUse()Z
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->freeTimes:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isMultiEffect()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->effectProcessType:Ljava/lang/String;

    const-string v1, "AI_MULTI_IMG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setAigcStatus(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->aigcStatus:I

    return-void
.end method

.method public final setAsync(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->async:Z

    return-void
.end method

.method public final setCloudEffectType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->cloudEffectType:Ljava/lang/String;

    return-void
.end method

.method public final setDefaultStrength(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->defaultStrength:Ljava/lang/Float;

    return-void
.end method

.method public final setDetectionModelConfig(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->detectionModelConfig:Ljava/util/List;

    return-void
.end method

.method public final setDetectionModelList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->detectionModelList:Ljava/util/List;

    return-void
.end method

.method public final setDuration(Ljava/lang/Double;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->duration:Ljava/lang/Double;

    return-void
.end method

.method public final setEffectProcessType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->effectProcessType:Ljava/lang/String;

    return-void
.end method

.method public final setFeatureCode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->featureCode:Ljava/lang/String;

    return-void
.end method

.method public final setFreeTimes(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->freeTimes:I

    return-void
.end method

.method public final setLimitFreeEffects(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->limitFreeEffects:Ljava/lang/Boolean;

    return-void
.end method

.method public final setLimitPay(Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->limitPay:Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

    return-void
.end method

.method public final setMattingType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->mattingType:I

    return-void
.end method

.method public final setMediaType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->mediaType:Ljava/lang/String;

    return-void
.end method

.method public final setPayInfo(Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->payInfo:Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;

    return-void
.end method

.method public final setPromptValid(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->promptValid:Ljava/lang/Boolean;

    return-void
.end method

.method public final setPrompts(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->prompts:Ljava/util/List;

    return-void
.end method

.method public final setReDrawId(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->reDrawId:Ljava/lang/Integer;

    return-void
.end method

.method public final setRepaintValid(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->repaintValid:Ljava/lang/Boolean;

    return-void
.end method

.method public final setResInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method

.method public final setSelectColor(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->selectColor:Ljava/lang/String;

    return-void
.end method

.method public final setStrengthAdjustValid(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->strengthAdjustValid:Ljava/lang/Boolean;

    return-void
.end method

.method public final setStrengthRange(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->strengthRange:Ljava/util/List;

    return-void
.end method

.method public final setTextBgColor(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->textBgColor:Ljava/lang/String;

    return-void
.end method
