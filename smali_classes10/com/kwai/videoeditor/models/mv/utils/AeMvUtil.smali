.class public final Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAeMvUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AeMvUtil.kt\ncom/kwai/videoeditor/models/mv/utils/AeMvUtil\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,575:1\n1#2:576\n37#3,2:577\n37#3,2:579\n*S KotlinDebug\n*F\n+ 1 AeMvUtil.kt\ncom/kwai/videoeditor/models/mv/utils/AeMvUtil\n*L\n249#1:577,2\n287#1:579,2\n*E\n"
    }
.end annotation


# static fields
.field public static final ADJUST_SCALE:F = 0.5f

.field public static final DEFAULT_SCALE:F = 1.0f

.field public static final GRAVITY_CENTER:I = 0x0

.field public static final GRAVITY_LEFT_TOP:I = 0x1

.field public static final GRAVITY_RIGHT_BOTTOM:I = 0x2

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STANDARD_WATERMARK_HEIGHT:D = 1920.0

.field public static final STANDARD_WATERMARK_WIDTH:D = 1080.0

.field public static final SUB_VIDEO_EXTERNAL_ASSET_ID:Ljava/lang/String; = "__sub_video_id__"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getSTANDARD_WATERMARK_HEIGHT$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSTANDARD_WATERMARK_WIDTH$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSUB_VIDEO_EXTERNAL_ASSET_ID$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final addSubVideo(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/mv/utils/MvSettings;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;D)V
    .locals 0

    invoke-virtual {p0, p3, p2, p4, p5}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->createSubVideoAsset(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Lcom/kwai/videoeditor/models/mv/utils/MvSettings;D)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->c(Lcom/kwai/videoeditor/models/project/j9;)V

    :cond_0
    return-void
.end method

.method public final addWaterMarkerAsset(Lcom/kwai/videoeditor/models/project/n9;DLjava/lang/String;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v0

    add-double v9, v0, p2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-wide/16 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p4

    invoke-virtual/range {v2 .. v10}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->createWaterMarkMp4Asset(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ZIDD)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->c(Lcom/kwai/videoeditor/models/project/j9;)V

    return-void
.end method

.method public final buildAnimatedSubAsset()Lcom/kwai/videoeditor/models/project/j9;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->N(I)V

    return-object v0
.end method

.method public final buildProject(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;DLcom/kwai/videoeditor/models/mv/utils/MvSettings;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 25
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/mv/utils/MvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-wide/from16 v8, p2

    move-object/from16 v10, p5

    const-string v0, "mvAssetModel"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvSettings"

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failBackFilePath"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getResDir()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "templateVideo.mp4"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v4

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v15, 0x0

    if-nez v4, :cond_2

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getBackgroundVideo()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_0

    move v12, v11

    goto :goto_0

    :cond_0
    move v12, v15

    :goto_0
    if-eqz v12, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getResDir()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    move-object v0, v1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getResDir()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "tailVideo.mp4"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    move-object v13, v0

    goto :goto_1

    :cond_3
    move-object v13, v1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getResDir()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "backgroundAudio.mp3"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getBackgroundAudio()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_4

    move v12, v11

    goto :goto_2

    :cond_4
    move v12, v15

    :goto_2
    if-eqz v12, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getResDir()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance v4, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v4}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Lcom/kwai/videoeditor/models/project/n9;->d3(J)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Lcom/kwai/videoeditor/models/project/n9;->T2(J)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->b0()J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    const/4 v11, 0x2

    invoke-virtual {v4, v11}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getTotalTime()D

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Lcom/kwai/videoeditor/models/project/n9;->V2(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getType()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->isPhotoMovie(Ljava/lang/String;)Z

    move-result v14

    const-wide/16 v6, 0x0

    if-eqz v14, :cond_6

    new-instance v14, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getTailDuration()D

    move-result-wide v8

    invoke-direct {v14, v6, v7, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getTailDuration()D

    move-result-wide v16

    sub-double v6, v11, v16

    invoke-direct {v8, v6, v7, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    sget-object v6, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    move-wide/from16 v23, v11

    move-object v12, v6

    move-object v6, v14

    move-object v14, v5

    move v9, v15

    move-object v15, v7

    invoke-static/range {v12 .. v18}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    const-wide/16 v11, 0x0

    invoke-virtual {v7, v11, v12}, Lcom/kwai/videoeditor/models/project/jb;->setVolume(D)V

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/models/project/jb;->c3(Z)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const/4 v6, 0x2

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/models/project/jb;->s3(I)V

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/models/project/n9;->t(Lcom/kwai/videoeditor/models/project/jb;)V

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getTailDuration()D

    move-result-wide v7

    move-wide/from16 v13, v23

    sub-double v7, v13, v7

    invoke-direct {v6, v11, v12, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_3

    :cond_6
    move-wide v13, v11

    move v9, v15

    move-wide v11, v6

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v6, v11, v12, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    :goto_3
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getRestoreAlpha()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    move-object/from16 v18, v5

    sget-object v16, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v22, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v22}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/models/project/jb;->setVolume(D)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/models/project/jb;->c3(Z)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/models/project/jb;->s3(I)V

    invoke-virtual {v4, v9, v0}, Lcom/kwai/videoeditor/models/project/n9;->s(ILcom/kwai/videoeditor/models/project/jb;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->isSettingsExist()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    :goto_5
    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-wide/from16 v6, p2

    const-wide/16 v11, 0x0

    add-double/2addr v11, v6

    add-double/2addr v13, v6

    invoke-direct {v3, v11, v12, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    sget-object v5, Lcom/kwai/videoeditor/models/project/l9;->c:Lcom/kwai/videoeditor/models/project/l9$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9$a;->a()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v5

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/models/project/l9;->S(I)V

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v11, v12}, Lcom/kwai/videoeditor/models/project/l9;->setVolume(D)V

    const/4 v8, 0x1

    new-array v1, v8, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    sget-object v3, Lyrp;->a:Lyrp;

    invoke-virtual {v3}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    aput-object v3, v1, v9

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/models/project/l9;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {v5, v11, v12}, Lcom/kwai/videoeditor/models/project/l9;->setSpeed(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->setBindTrackId(J)V

    const-string v0, "-1"

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/models/project/l9;->M(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/models/project/l9;->O(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->d(Lcom/kwai/videoeditor/models/project/l9;)V

    goto :goto_6

    :cond_9
    move-wide/from16 v6, p2

    const/4 v8, 0x1

    :goto_6
    move-object/from16 v0, p0

    move-object v1, v4

    move-object/from16 v2, p4

    move-object/from16 v3, p1

    move-object v11, v4

    move-wide/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->addSubVideo(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/mv/utils/MvSettings;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;D)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v11, v1, v6, v7}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->initAnimatedSubAsset(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;D)V

    if-eqz v10, :cond_a

    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    move v9, v8

    :cond_b
    if-nez v9, :cond_c

    invoke-virtual {v0, v11, v6, v7, v10}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->addWaterMarkerAsset(Lcom/kwai/videoeditor/models/project/n9;DLjava/lang/String;)V

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/models/project/n9;->j3(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;)V

    return-object v11
.end method

.method public final createSubVideoAsset(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Lcom/kwai/videoeditor/models/mv/utils/MvSettings;D)Lcom/kwai/videoeditor/models/project/j9;
    .locals 9

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getSubVideo()Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->getBackgroundVideo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getResDir()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    const-string v2, "__sub_video_id__"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/j9;->G(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getSubVideo()Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;

    move-result-object p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->getRestoreAlpha()Z

    move-result p2

    if-ne p2, v3, :cond_2

    move p2, v3

    goto :goto_0

    :cond_2
    move p2, v2

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/project/j9;->A(I)V

    :cond_3
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/project/j9;->N(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getTotalTime()D

    move-result-wide p1

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v5, 0x0

    add-double v7, p3, v5

    add-double/2addr p3, p1

    invoke-direct {v4, v7, v8, p3, p4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance p3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p3, v5, v6, p1, p2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDuration(D)V

    sget-object p3, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->e()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, v1, p4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getAnimatedSubAssetWidth(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result p4

    invoke-virtual {v0, p4}, Lcom/kwai/videoeditor/models/project/j9;->setOutputWidth(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->e()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, v1, p4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getAnimatedSubAssetHeight(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/models/project/j9;->setOutputHeight(I)V

    sget-object p3, Lyrp;->a:Lyrp;

    invoke-virtual {p3}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p4

    invoke-virtual {p3}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p3

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    invoke-virtual {p3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {p3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {p4, p3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {p4, p1, p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setStartTime(D)V

    new-array p1, v3, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    aput-object p4, p1, v2

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final createWaterMarkMp4Asset(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ZIDD)Lcom/kwai/videoeditor/models/project/j9;
    .locals 16

    move-object/from16 v0, p2

    move/from16 v1, p4

    move-wide/from16 v2, p5

    move-wide/from16 v4, p7

    sget-object v6, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v6

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    const-string v7, "wg_water_mark"

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/models/project/j9;->setName(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    const/4 v7, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/models/project/j9;->A(I)V

    :cond_0
    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v8, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object/from16 v9, p1

    invoke-static {v6, v9, v8}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v8, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object v2, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/j9;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getAnimatedSubAssetWidth(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/models/project/j9;->setOutputWidth(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/j9;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getAnimatedSubAssetHeight(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/project/j9;->setOutputHeight(I)V

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-virtual {v0}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    const-wide/high16 v10, 0x409e000000000000L    # 1920.0

    const-wide v12, 0x4090e00000000000L    # 1080.0

    const/16 v5, 0x64

    if-ge v3, v4, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v3, v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v8

    int-to-double v12, v8

    div-double/2addr v12, v10

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v3, v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v8

    int-to-double v12, v8

    div-double/2addr v12, v10

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    :goto_0
    int-to-double v10, v5

    mul-double/2addr v3, v10

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    if-eqz v1, :cond_4

    const/4 v8, 0x2

    if-eq v1, v7, :cond_3

    if-eq v1, v8, :cond_2

    goto :goto_1

    :cond_2
    int-to-double v10, v5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v1

    int-to-double v12, v1

    mul-double/2addr v12, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    int-to-double v14, v1

    div-double/2addr v12, v14

    int-to-double v14, v8

    div-double/2addr v12, v14

    sub-double v12, v10, v12

    invoke-virtual {v0, v12, v13}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v1

    int-to-double v12, v1

    mul-double/2addr v12, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v1

    int-to-double v3, v1

    div-double/2addr v12, v3

    div-double/2addr v12, v14

    sub-double/2addr v10, v12

    invoke-virtual {v0, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v1

    int-to-double v10, v1

    mul-double/2addr v10, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    int-to-double v12, v1

    div-double/2addr v10, v12

    int-to-double v12, v8

    div-double/2addr v10, v12

    invoke-virtual {v0, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v1

    int-to-double v10, v1

    mul-double/2addr v10, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v1

    int-to-double v3, v1

    div-double/2addr v10, v3

    div-double/2addr v10, v12

    invoke-virtual {v0, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    goto :goto_1

    :cond_4
    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    :goto_1
    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    new-array v0, v7, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/project/j9;->setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    return-object v6
.end method

.method public final getAnimateSubAsset(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;ID)Lcom/kwai/videoeditor/models/project/j9;
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->buildAnimatedSubAsset()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->N(I)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvTime;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getStartTime()D

    move-result-wide v3

    add-double/2addr v3, p4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/MvTime;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getEndTime()D

    move-result-wide v5

    add-double/2addr v5, p4

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object p3

    const/4 p4, 0x0

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/MvTime;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getEndTime()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/MvTime;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getStartTime()D

    move-result-wide v4

    sub-double/2addr v2, v4

    new-instance p3, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v4, 0x0

    invoke-direct {p3, v4, v5, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/models/project/j9;->G(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getFeatures()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->isFaceReplaceFeature(Ljava/util/List;)Z

    move-result p3

    const-string p5, ""

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getFaceReplacePath()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, p4

    :goto_0
    if-ne p3, v1, :cond_1

    move p3, v1

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    if-eqz p3, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getFaceReplacePath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p5, p1

    :cond_3
    :goto_2
    invoke-virtual {v0, p5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_5

    move p3, v1

    goto :goto_3

    :cond_5
    move p3, p4

    :goto_3
    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    move v1, p4

    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    move-object p5, p1

    :cond_8
    :goto_5
    invoke-virtual {v0, p5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->setTextLayer(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    :goto_6
    sget-object p1, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->e()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getAnimatedSubAssetWidth(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/project/j9;->setOutputWidth(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->e()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getAnimatedSubAssetHeight(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setOutputHeight(I)V

    return-object v0
.end method

.method public final getAssetTransFormEnd(I)Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 11

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    rem-int/lit8 p1, p1, 0x8

    const-wide v1, 0x4046800000000000L    # 45.0

    const-wide v3, 0x404b800000000000L    # 55.0

    const-wide/high16 v5, 0x405e000000000000L    # 120.0

    const-wide v7, 0x405b800000000000L    # 110.0

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    const-wide/high16 v1, -0x3fdc000000000000L    # -10.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getAssetTransFormStart(I)Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 11

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    rem-int/lit8 p1, p1, 0x8

    const-wide v1, 0x404b800000000000L    # 55.0

    const-wide v3, 0x4046800000000000L    # 45.0

    const-wide/high16 v5, 0x405e000000000000L    # 120.0

    const-wide v7, 0x405b800000000000L    # 110.0

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    const-wide/high16 v1, -0x3fdc000000000000L    # -10.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getKeyFrames(DI)[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 3

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->getAssetTransFormStart(I)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setStartTime(D)V

    invoke-virtual {v0}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->getAssetTransFormEnd(I)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setStartTime(D)V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 p2, 0x0

    aput-object v1, p1, p2

    const/4 p2, 0x1

    aput-object v0, p1, p2

    return-object p1
.end method

.method public final getReplaceableAssetByRefId(Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
            ">;)",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final getTimeMapKeyFrames(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v12, 0x0

    move-object v2, v13

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;-><init>(DDZLcom/kwai/videoeditor/proto/kn/Bazier;Lcom/kwai/videoeditor/proto/kn/Bazier;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->isHold()Z

    move-result v2

    invoke-virtual {v13, v2}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->setHold(Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getOriginalPts()D

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->setOriginalPts(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getMappedPts()D

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->setMappedPts(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getNextBazierIn()Lcom/kwai/videoeditor/proto/kn/Bazier;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->setNextBazierIn(Lcom/kwai/videoeditor/proto/kn/Bazier;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getLastBazierOut()Lcom/kwai/videoeditor/proto/kn/Bazier;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->setLastBazierOut(Lcom/kwai/videoeditor/proto/kn/Bazier;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final initAnimatedSubAsset(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;D)V
    .locals 26

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_0
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    const/4 v13, 0x1

    if-ge v10, v8, :cond_a

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFileOrigin()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    add-int/2addr v0, v10

    int-to-long v0, v0

    invoke-static {v0, v1}, Luwi;->a(J)Lkotlin/random/Random;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_9

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->getReplaceableAssetByRefId(Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-result-object v16

    if-eqz v16, :cond_8

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, v16

    move v3, v5

    move/from16 v17, v4

    move v9, v5

    move-wide/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->getAnimateSubAsset(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;ID)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->isPhotoMovie(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getMediaType()I

    move-result v1

    if-ne v1, v13, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvTime;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getEndTime()D

    move-result-wide v1

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvTime;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getStartTime()D

    move-result-wide v3

    sub-double/2addr v1, v3

    const/16 v3, 0x64

    invoke-virtual {v14, v3}, Lkotlin/random/Random;->nextInt(I)I

    move-result v3

    invoke-virtual {v6, v1, v2, v3}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->getKeyFrames(DI)[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    goto :goto_5

    :cond_3
    :goto_4
    sget-object v1, Lyrp;->a:Lyrp;

    invoke-virtual {v1}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-virtual {v1}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v1, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvTime;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getEndTime()D

    move-result-wide v3

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvTime;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getStartTime()D

    move-result-wide v18

    sub-double v3, v3, v18

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setStartTime(D)V

    new-array v1, v13, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    :goto_5
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1f

    const/16 v25, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v25}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    sget-object v3, Lyrp;->a:Lyrp;

    invoke-virtual {v3}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionX()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionY()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleX()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleY()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/j9;->D(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    :cond_4
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getTm()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v13

    if-eqz v1, :cond_5

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getTm()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->getTimeMapKeyFrames(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->O([Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;)V

    :cond_5
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v3

    move-object v5, v14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v13

    invoke-direct {v2, v3, v4, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRealCropDuration()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v13

    cmpl-double v3, v3, v13

    if-lez v3, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v3

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRealCropDuration()D

    move-result-wide v13

    add-double/2addr v3, v13

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    :cond_6
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_6

    :cond_7
    move-object v5, v14

    :goto_6
    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/models/project/n9;->c(Lcom/kwai/videoeditor/models/project/j9;)V

    goto :goto_7

    :cond_8
    move/from16 v17, v4

    move v9, v5

    move-object v5, v14

    :goto_7
    add-int/lit8 v0, v9, 0x1

    move-object v14, v5

    move/from16 v4, v17

    const/4 v13, 0x1

    move v5, v0

    goto/16 :goto_3

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getUnReplaceableFaceAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v10, :cond_b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getUnReplaceableFaceAssets()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->getReplaceableAssetByRefId(Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-result-object v14

    if-eqz v14, :cond_c

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v14

    move v3, v13

    move-wide/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->getAnimateSubAsset(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;ID)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    sget-object v1, Lyrp;->a:Lyrp;

    invoke-virtual {v1}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-virtual {v1}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v1, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvTime;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getEndTime()D

    move-result-wide v3

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvTime;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getStartTime()D

    move-result-wide v15

    sub-double/2addr v3, v15

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setStartTime(D)V

    const/4 v1, 0x1

    new-array v3, v1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/project/j9;->setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/models/project/n9;->c(Lcom/kwai/videoeditor/models/project/j9;)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getTm()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_d

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getTm()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->getTimeMapKeyFrames(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    new-array v3, v4, [Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/j9;->O([Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;)V

    goto :goto_9

    :cond_c
    const/4 v1, 0x1

    const/4 v4, 0x0

    :cond_d
    :goto_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_e
    return-void
.end method

.method public final isFaceReplaceFeature(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/Feature;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/Feature;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Feature;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "feature_face_replace"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public final isPhotoMovie(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mv_photo_movie_normal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "mv_photo_movie_mix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final setTextLayer(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvAssetModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getEditableTexts()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getImagePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getImagePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getOriginFile()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
