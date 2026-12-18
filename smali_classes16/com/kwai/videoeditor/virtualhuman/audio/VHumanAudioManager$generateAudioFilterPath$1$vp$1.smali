.class public final Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$generateAudioFilterPath$1$vp$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$generateAudioFilterPath$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;",
        "Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$generateAudioFilterPath$1$vp$1;->$entity:Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
    .locals 6

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$generateAudioFilterPath$1$vp$1;->$entity:Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$generateAudioFilterPath$1$vp$1;->$entity:Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;

    new-instance v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setAudioChangeType(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioEffectType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setAudioEffectType(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeIntensity()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setAudioChangeIntensity(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeTemplatePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setAudioChangeTemplatePath(Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getIntensity()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;->setDenoiseLevel(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getModelPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;->setDenoiseModelDir(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getModelPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v3, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;->setDenoiseType(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getModelPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setDenoiseModelDir(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;->setDenoiseType(I)V

    :goto_1
    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setDenoiseParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getEnableDenoise()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setEnableDenoise(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioFilterPitch()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setPitch(I)V

    invoke-virtual {p1, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAudioFilterParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;)V

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "generateAudioFilterPath audioPath:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " intensity:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getIntensity()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " modelPath:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getModelPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " close"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$generateAudioFilterPath$1$vp$1;->invoke(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p1

    return-object p1
.end method
