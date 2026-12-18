.class public final Lcom/kwai/videoeditor/models/mv/action/MusicMvActionHandleUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicMvActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/action/MusicMvActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicMvActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleAction(Lcom/kwai/videoeditor/models/mv/MusicMvBridge;Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$AssetAction$UpdateAssetsAction;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object p1

    check-cast p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$AssetAction$UpdateAssetsAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$AssetAction$UpdateAssetsAction;->getAssets()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateAssets(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$AssetAction$UpdateAssetAction;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object p1

    check-cast p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$AssetAction$UpdateAssetAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$AssetAction$UpdateAssetAction;->getAsset()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateAsset(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object p1

    check-cast p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction;->getMusicAsset()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateMusicAsset(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$UpdateMusicMvAction;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object p1

    check-cast p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$UpdateMusicMvAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$UpdateMusicMvAction;->getMusicAsset()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$UpdateMusicMvAction;->getAssets()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateMusicAssetAndAssets(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$UpdateTemplateMvAction;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object p1

    check-cast p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$UpdateTemplateMvAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$UpdateTemplateMvAction;->getVp0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$UpdateTemplateMvAction;->getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$UpdateTemplateMvAction;->getAssets()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$UpdateTemplateMvAction;->getEmotionPackage()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateMusicMvTemplateStyle(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicVolumeAction;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object p1

    check-cast p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicVolumeAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicVolumeAction;->getVolume()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateMusicVolume(D)V

    goto :goto_0

    :cond_5
    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicRangeAction;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object p1

    check-cast p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicRangeAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicRangeAction;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateMusicRange(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;)V

    goto :goto_0

    :cond_6
    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$HideLyric;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object p1

    check-cast p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$HideLyric;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$HideLyric;->isHidden()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->hideLyric(Z)V

    goto :goto_0

    :cond_7
    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateLyricFont;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object p1

    check-cast p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateLyricFont;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateLyricFont;->getFont()Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateMusicLyricFont(Lcom/kwai/videoeditor/proto/kn/MvMFont;)V

    goto :goto_0

    :cond_8
    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateLyric;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object p1

    check-cast p2, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateLyric;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateLyric;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->updateMusicLyric(Lcom/kwai/videoeditor/proto/kn/MvMLyric;)V

    :cond_9
    :goto_0
    return-void
.end method
