.class public final Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;
    }
.end annotation

.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildFocusInfo(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;)Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getAiMusicId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string p1, "aimusic"

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :cond_3
    const-string p1, "music"

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v1
.end method

.method public final buildMusicAsset(Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;)Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;
    .locals 19

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;

    move-object v0, v15

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v15

    move-object/from16 v15, v16

    const/16 v16, 0x1fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;-><init>(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;DLcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/MvMLyric;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->getPath()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setMusicId(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->getMusicName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setMusicName(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->clone()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setClippedRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->getVolume()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setVolume(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setCoverUrl(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->getMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setMusicType(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->clone()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->getOriginDuration()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setOriginDuration(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setClipLimitRange(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setLyric(Lcom/kwai/videoeditor/proto/kn/MvMLyric;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setAiMusicConfig(Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)V

    return-object v1
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction;)Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/mv/MvBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils;->buildMusicAsset(Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;)Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicEditorKt;->replaceMusicAsset(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils;->buildFocusInfo(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;)Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;

    move-result-object p1

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$AdjustMusic;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableMusics()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    check-cast p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$AdjustMusic;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$AdjustMusic;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->clone()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$AdjustMusic;->getVolume()D

    move-result-wide v2

    invoke-static {p1, v1, v2, v3}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicEditorKt;->updateMusicAsset(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;D)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils;->buildFocusInfo(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;)Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;

    move-result-object p1

    goto :goto_1

    :cond_2
    instance-of p2, p2, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ResetOriginMusic;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicEditorKt;->resetOriginMusic(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;)V

    new-instance p1, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;

    const-string p2, ""

    const-string v0, "music"

    invoke-direct {p1, p2, v0}, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final resolveCurrentFocusInfo(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableMusics()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils;->buildFocusInfo(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;)Lcom/kwai/videoeditor/models/mv/action/MusicActionHandleUtils$MusicFocusInfo;

    move-result-object p1

    return-object p1
.end method
