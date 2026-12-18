.class public Lr73;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:D

.field public i:D

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lorg/json/JSONArray;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr73;->p:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Lorg/json/JSONArray;
    .locals 2

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->getTemplateTimeline()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/minecraft/MinecraftUtils;->IsClearMainTrack(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->getTemplateTimeline()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTemplateClipFromTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {v0, p0}, Lr73;->b(Lorg/json/JSONArray;Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->getTemplateTimeline()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->mutableReplaceableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->isNotEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, p0}, Lr73;->c(Lorg/json/JSONArray;Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static b(Lorg/json/JSONArray;Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->replaceableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-string v3, "displayRangeEndTime"

    const-string v4, "displayRangeStartTime"

    const-string v5, "sourceRangeEndTime"

    const-string v6, "sourceRangeStartTime"

    const-string v7, "ClipEditExtraInfo"

    const-string v8, "mediaType"

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->templateType()I

    move-result v12

    const/16 v13, 0xc

    if-eq v12, v13, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->templateType()I

    move-result v12

    const/4 v13, 0x5

    if-ne v12, v13, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->aeRefId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, Lcom/kwai/video/clipkit/ClipKitUtils;->a0(Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/TimeRange;->startTime()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v12

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/video/minecraft/model/TimeRange;->duration()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v14

    add-double/2addr v12, v14

    cmpl-double v12, v12, v9

    if-eqz v12, :cond_0

    :cond_3
    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->avClipProbedFileDuration(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)D

    move-result-wide v12

    cmpl-double v12, v12, v9

    if-nez v12, :cond_4

    goto :goto_0

    :cond_4
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0, v12}, Lw73;->k(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lorg/json/JSONObject;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->isReplaceable()Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->templateType()I

    move-result v13

    const/4 v14, 0x2

    if-eq v13, v14, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->templateType()I

    move-result v13

    const/16 v14, 0xb

    if-eq v13, v14, :cond_6

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->aeRefId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v13}, Lcom/kwai/video/clipkit/ClipKitUtils;->Z(Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_1

    :cond_5
    const-string v13, "sourceMedia"

    invoke-virtual {v12, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_6
    :goto_1
    const-string v13, "userMedia"

    invoke-virtual {v12, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/video/minecraft/model/TimeRange;->startTime()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v13

    invoke-virtual {v12, v6, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/video/minecraft/model/TimeRange;->startTime()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v13

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/video/minecraft/model/TimeRange;->duration()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v15

    add-double/2addr v13, v15

    invoke-virtual {v12, v5, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/ClipKitUtils;->D(Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;Ljava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->start()D

    move-result-wide v13

    invoke-virtual {v12, v4, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->start()D

    move-result-wide v13

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->duration()D

    move-result-wide v15

    add-double/2addr v13, v15

    invoke-virtual {v12, v3, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "mediaType and timeRange put JSON error "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_8
    :goto_3
    invoke-virtual {v1, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->irreplaceableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    if-eqz v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->templateType()I

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/TimeRange;->startTime()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v12

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/video/minecraft/model/TimeRange;->duration()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v14

    add-double/2addr v12, v14

    cmpl-double v12, v12, v9

    if-eqz v12, :cond_a

    :cond_b
    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->avClipProbedFileDuration(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)D

    move-result-wide v12

    cmpl-double v12, v12, v9

    if-nez v12, :cond_c

    goto :goto_4

    :cond_c
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0, v12}, Lw73;->k(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lorg/json/JSONObject;)V

    :try_start_1
    const-string v13, "backgroundMedia"

    invoke-virtual {v12, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v12, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/video/minecraft/model/TimeRange;->duration()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v13

    invoke-virtual {v12, v5, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v12, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/TimeRange;->duration()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v13

    invoke-virtual {v12, v3, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    const-string v13, "mediaType and timeRange put error"

    invoke-static {v7, v13}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_d
    :goto_5
    invoke-virtual {v1, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_4

    :cond_e
    return-void
.end method

.method public static c(Lorg/json/JSONArray;Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/TimeRange;->startTime()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/TimeRange;->duration()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v6

    add-double/2addr v4, v6

    cmpl-double v1, v4, v2

    if-eqz v1, :cond_0

    :cond_1
    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->avClipProbedFileDuration(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)D

    move-result-wide v4

    cmpl-double v1, v4, v2

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0, v1}, Lw73;->k(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lorg/json/JSONObject;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->isReplaceable()Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "mediaType"

    if-eqz v2, :cond_3

    :try_start_1
    const-string v2, "userMedia"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    const-string v2, "sourceMedia"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v2, "sourceRangeStartTime"

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/TimeRange;->startTime()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "sourceRangeEndTime"

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/TimeRange;->startTime()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/TimeRange;->duration()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v5

    add-double/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v2, "ClipEditExtraInfo"

    const-string v3, "mediaType and timeRange put error"

    invoke-static {v2, v3}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_4
    :goto_2
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public final d(D)D
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const-string p1, "%.4f"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->isInfinite()Z

    move-result p2

    if-eqz p2, :cond_0

    const-wide p1, 0x412e848200000000L    # 1000001.0

    return-wide p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->isNaN()Z

    move-result p2

    if-eqz p2, :cond_1

    const-wide p1, 0x3fb9999b4718c345L    # 0.1000001

    return-wide p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1
.end method

.method public e()Lorg/json/JSONObject;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget v1, p0, Lr73;->a:I

    if-gtz v1, :cond_0

    iget-object v1, p0, Lr73;->m:Lorg/json/JSONArray;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_6

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget v2, p0, Lr73;->a:I

    if-lez v2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "template_type"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lr73;->b:Ljava/lang/String;

    const-string v3, "template_id"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v2, p0, Lr73;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "template_width"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v2, p0, Lr73;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "template_height"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v2, p0, Lr73;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "template_has_online_effect"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v2, p0, Lr73;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "template_has_facemagic_effect"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v2, p0, Lr73;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "template_has_insert_frame_algorithm"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v2, p0, Lr73;->h:D

    invoke-virtual {p0, v2, v3}, Lr73;->d(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "template_score"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v2, p0, Lr73;->i:D

    invoke-virtual {p0, v2, v3}, Lr73;->d(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "template_score_version"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lr73;->k:Ljava/lang/String;

    const-string v3, "template_name"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lr73;->l:Ljava/lang/String;

    const-string v3, "template_business"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v2, p0, Lr73;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "template_grade"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v2, p0, Lr73;->m:Lorg/json/JSONArray;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_5

    const v2, 0x7fffffff

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    move v3, v2

    :goto_0
    iget-object v7, p0, Lr73;->m:Lorg/json/JSONArray;

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v4, v7, :cond_4

    iget-object v7, p0, Lr73;->m:Lorg/json/JSONArray;

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "mediaType"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "userMedia"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    iget v8, p0, Lr73;->a:I

    const/4 v9, 0x1

    if-ne v9, v8, :cond_3

    :cond_2
    const-string v8, "width"

    const/4 v9, -0x1

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v10, "height"

    invoke-virtual {v7, v10, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "max_width"

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "max_height"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "min_width"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "min_height"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lr73;->m:Lorg/json/JSONArray;

    const-string v3, "asset_infos"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "template_asset_info"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v2, "template_info"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v1, p0, Lr73;->n:Ljava/lang/String;

    const-string v2, "externalAssetId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lr73;->o:Ljava/lang/String;

    const-string v2, "page"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lr73;->p:Ljava/util/HashMap;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_7
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lr73;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lr73;

    iget-object v2, p0, Lr73;->b:Ljava/lang/String;

    iget-object v3, p1, Lr73;->b:Ljava/lang/String;

    if-ne v2, v3, :cond_2

    iget v2, p0, Lr73;->a:I

    iget v3, p1, Lr73;->a:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lr73;->p:Ljava/util/HashMap;

    iget-object p1, p1, Lr73;->p:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lr73;->p:Ljava/util/HashMap;

    const/16 v1, 0x11

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v1, v3

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lr73;->a:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lr73;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    return v1
.end method
