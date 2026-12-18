.class public final Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1$vp$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $pitch:D

.field public final synthetic $speed:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1$vp$1;->$speed:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1$vp$1;->$pitch:D

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
    .locals 3

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1$vp$1;->$speed:D

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetSpeed(D)V

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setVolume(D)V

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;-><init>()V

    iget-wide v1, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1$vp$1;->$pitch:D

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->o(D)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setPitch(I)V

    invoke-virtual {p1, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAudioFilterParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/koininit/KNTtsSdkHelperInitV2$getTtsSdkHelper$1$exportAudio$1$vp$1;->invoke(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p1

    return-object p1
.end method
