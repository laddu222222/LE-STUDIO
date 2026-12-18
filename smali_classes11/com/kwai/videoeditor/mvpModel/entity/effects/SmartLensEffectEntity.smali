.class public final Lcom/kwai/videoeditor/mvpModel/entity/effects/SmartLensEffectEntity;
.super Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;


# instance fields
.field public resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;->EFFECT_TYPE_SMART_LENS:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setEffectType(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;)V

    return-void
.end method


# virtual methods
.method public final getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/SmartLensEffectEntity;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final setResInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/SmartLensEffectEntity;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method
