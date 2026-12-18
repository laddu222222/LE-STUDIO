.class public final Lcom/kwai/videoeditor/models/project/l9$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/l9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/project/l9$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/models/project/l9;
    .locals 63
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-object v0, v15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v46, v15

    move-object/from16 v15, v16

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, -0x1

    const/16 v44, 0x7

    const/16 v45, 0x0

    invoke-direct/range {v0 .. v45}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/proto/kn/MusicInfo;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;DDDLjava/util/List;ZJILcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/AssetExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x3ff

    const/16 v62, 0x0

    move-object/from16 v47, v0

    invoke-direct/range {v47 .. v62}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v46

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v12, 0xff

    const/4 v13, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setMusicInfo(Lcom/kwai/videoeditor/proto/kn/MusicInfo;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setSpeed(D)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/l9;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/l9;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    return-object v0
.end method
