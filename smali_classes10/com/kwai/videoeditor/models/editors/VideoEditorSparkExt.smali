.class public final Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExt;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExt;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExt;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic replaceSparkMusic$default(Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExt;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;Ljava/util/Set;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExt;->replaceSparkMusic(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic replaceSparkTrack$default(Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExt;Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/lang/String;DDLcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v12, v2

    goto :goto_0

    :cond_0
    move-object/from16 v12, p9

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move-object v14, v2

    goto :goto_1

    :cond_1
    move-object/from16 v14, p11

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    move-object v15, v2

    goto :goto_2

    :cond_2
    move-object/from16 v15, p12

    :goto_2
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    move-object/from16 v13, p10

    move-object/from16 v16, p13

    invoke-virtual/range {v3 .. v16}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExt;->replaceSparkTrack(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/lang/String;DDLcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic resetProjectForEnterEditor$default(Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExt;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    invoke-virtual/range {v3 .. v12}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExt;->resetProjectForEnterEditor(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addSparkWaterMaker(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imagePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->addSparkWaterMaker(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/String;)V

    return-void
.end method

.method public final disableAssetBeauty(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->disableAssetBeauty(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V

    return-void
.end method

.method public final disableAssetOriginSound(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->disableAssetOriginSound(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V

    return-void
.end method

.method public final hasVirtualHumanWaterMark(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->hasVirtualHumanWaterMark(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    return p1
.end method

.method public final removeSparkTrackAssetEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->removeSparkTrackAssetEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V

    return-void
.end method

.method public final removeWaterMarkAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->removeWaterMarkAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    return-void
.end method

.method public final removeWaterMarkText(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->removeWaterMarkText(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public final removeWaterMarkTextAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->removeWaterMarkTextAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    return-void
.end method

.method public final removeWaterMarks(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->removeWaterMarks(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public final replaceSparkMusic(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;Ljava/util/Set;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "useOriginSoundIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->replaceSparkMusic$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;Ljava/util/Set;ZILjava/lang/Object;)V

    return-void
.end method

.method public final replaceSparkTrack(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/lang/String;DDLcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Ljava/lang/String;)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/LockEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/CropOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoEditor"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v15, 0x200

    const/16 v16, 0x0

    move-wide/from16 v2, p2

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-static/range {v1 .. v16}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->replaceSparkTrack$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/lang/String;DDLcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final replaceSparkTrackWithMatting(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/lang/String;DDLcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/CropOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p10}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->replaceSparkTrackWithMatting(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/lang/String;DDLcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    return-void
.end method

.method public final resetFrameInterpolation(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvDraftReplaceableAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->resetFrameInterpolation(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)V

    return-void
.end method

.method public final resetProjectForEnterEditor(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "originVideoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceAssetIds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p9}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->resetProjectForEnterEditor(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final resetTranscodeResolution(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/VideoEditorCommonExtKt;->resetTranscodeResolution(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V

    return-void
.end method

.method public final setAssetOriginSound(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->setAssetOriginSound(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V

    return-void
.end method

.method public final setAssetStabilization(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/lang/String;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4, p5}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->setAssetStabilization(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/lang/String;I)V

    return-void
.end method

.method public final setSparkTrackWithAssetEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;JJLjava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourcePath"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p7}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->setSparkTrackWithAssetEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;JJLjava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p1

    return-object p1
.end method

.method public final virtualHumanWaterMark(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->virtualHumanWaterMark(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object p1

    return-object p1
.end method
