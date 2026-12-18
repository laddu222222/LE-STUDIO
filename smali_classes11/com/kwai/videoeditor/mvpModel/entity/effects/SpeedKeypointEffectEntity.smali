.class public final Lcom/kwai/videoeditor/mvpModel/entity/effects/SpeedKeypointEffectEntity;
.super Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;


# instance fields
.field public mediaType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;->EFFECT_TYPE_SPEED_KEYPOINT:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setEffectType(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;)V

    return-void
.end method


# virtual methods
.method public final getMediaType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/SpeedKeypointEffectEntity;->mediaType:Ljava/lang/String;

    return-object v0
.end method

.method public final getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/SpeedKeypointEffectEntity;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final setMediaType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/SpeedKeypointEffectEntity;->mediaType:Ljava/lang/String;

    return-void
.end method

.method public final setResInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/SpeedKeypointEffectEntity;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method
