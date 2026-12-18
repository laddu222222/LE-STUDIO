.class public final Lcom/kwai/videoeditor/models/states/SysState;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/states/SysState$$serializer;,
        Lcom/kwai/videoeditor/models/states/SysState$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/models/states/SysState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final autoPkgCompTextState:Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final compTextIndex:I

.field public final currentEditorTrackSpace:Lcom/kwai/videoeditor/models/states/EditorSpace;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final currentSelectedKeyFrame:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final exportParams:Lcom/kwai/videoeditor/proto/kn/ExportParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final highlightPoints:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final ignoredSaveStep:Z

.field public final inBetweenKeyFrameLeftIdx:I

.field public final isSplashCurrentVideo:Z

.field public final limitPlayerRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final pipTemplateSelectState:Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final popWindowStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public previewPlaying:Z

.field public final recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final scale:F

.field public final segmentSelectedRanges:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/states/SegmentRangeState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final selectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final selectedSegmentOperation:Lcom/kwai/videoeditor/models/states/SegmentOperation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public switchProject:Z

.field public final videoProjectExtraInfo:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/models/states/SysState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/states/SysState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/SysState;->Companion:Lcom/kwai/videoeditor/models/states/SysState$Companion;

    const/16 v0, 0x15

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->Companion:Lcom/kwai/videoeditor/models/states/EditorDialogType$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/EditorDialogType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorSpace;->Companion:Lcom/kwai/videoeditor/models/states/EditorSpace$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/EditorSpace$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v0, v3

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    new-instance v4, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v5, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-direct {v4, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/16 v4, 0xa

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    new-instance v4, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/states/SegmentRangeState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/SegmentRangeState$$serializer;

    invoke-direct {v4, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0xb

    aput-object v2, v0, v3

    sget-object v2, Lcom/kwai/videoeditor/models/states/SegmentOperation;->Companion:Lcom/kwai/videoeditor/models/states/SegmentOperation$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SegmentOperation$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v0, v3

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/states/SysState;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x3ffff

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/kwai/videoeditor/models/states/SysState;-><init>(Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;Lcom/kwai/videoeditor/models/states/PictureDraftState;ZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/states/SysState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/SysState$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_2
    move-object/from16 v2, p3

    :goto_1
    iput-object v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->popWindowStack:Ljava/util/List;

    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    goto :goto_2

    :cond_3
    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    move/from16 v2, p5

    :goto_3
    iput v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->scale:F

    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/states/SysState;->isSplashCurrentVideo:Z

    goto :goto_5

    :cond_6
    move/from16 v2, p7

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->isSplashCurrentVideo:Z

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7f

    const/16 v19, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v19}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;-><init>(JJJJZJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_7
    move-object/from16 v2, p8

    :goto_6
    iput-object v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->videoProjectExtraInfo:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-object v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->exportParams:Lcom/kwai/videoeditor/proto/kn/ExportParams;

    goto :goto_7

    :cond_8
    move-object/from16 v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->exportParams:Lcom/kwai/videoeditor/proto/kn/ExportParams;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput v3, v0, Lcom/kwai/videoeditor/models/states/SysState;->compTextIndex:I

    goto :goto_8

    :cond_9
    move/from16 v2, p10

    iput v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->compTextIndex:I

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-object v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->currentEditorTrackSpace:Lcom/kwai/videoeditor/models/states/EditorSpace;

    goto :goto_9

    :cond_a
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->currentEditorTrackSpace:Lcom/kwai/videoeditor/models/states/EditorSpace;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    goto :goto_a

    :cond_b
    move-object/from16 v2, p12

    :goto_a
    iput-object v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->highlightPoints:Ljava/util/Map;

    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-object v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->segmentSelectedRanges:Ljava/util/Map;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->segmentSelectedRanges:Ljava/util/Map;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-object v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegmentOperation:Lcom/kwai/videoeditor/models/states/SegmentOperation;

    goto :goto_c

    :cond_d
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegmentOperation:Lcom/kwai/videoeditor/models/states/SegmentOperation;

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    new-instance v2, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    const/4 v5, 0x3

    invoke-direct {v2, v4, v4, v5, v4}, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;-><init>(Ljava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_d

    :cond_e
    move-object/from16 v2, p15

    :goto_d
    iput-object v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->autoPkgCompTextState:Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    const/4 v2, -0x1

    goto :goto_e

    :cond_f
    move/from16 v2, p16

    :goto_e
    iput v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->inBetweenKeyFrameLeftIdx:I

    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_10

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/states/SysState;->ignoredSaveStep:Z

    goto :goto_f

    :cond_10
    move/from16 v2, p17

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->ignoredSaveStep:Z

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    iput-object v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->limitPlayerRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    goto :goto_10

    :cond_11
    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->limitPlayerRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    :goto_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    iput-object v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->pipTemplateSelectState:Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    goto :goto_11

    :cond_12
    move-object/from16 v2, p19

    iput-object v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->pipTemplateSelectState:Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_13

    iput-object v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;

    goto :goto_12

    :cond_13
    move-object/from16 v2, p20

    iput-object v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;

    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_14

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/states/SysState;->switchProject:Z

    goto :goto_13

    :cond_14
    move/from16 v2, p21

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->switchProject:Z

    :goto_13
    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    if-nez v1, :cond_15

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/states/SysState;->previewPlaying:Z

    goto :goto_14

    :cond_15
    move/from16 v1, p22

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/states/SysState;->previewPlaying:Z

    :goto_14
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/states/SelectedSegment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/states/AudioRecordState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/ExportParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/models/states/EditorSpace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/models/states/SegmentOperation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/states/SelectedSegment;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
            ">;",
            "Ljava/lang/Double;",
            "F",
            "Lcom/kwai/videoeditor/models/states/AudioRecordState;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;",
            "Lcom/kwai/videoeditor/proto/kn/ExportParams;",
            "I",
            "Lcom/kwai/videoeditor/models/states/EditorSpace;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/states/SegmentRangeState;",
            ">;>;",
            "Lcom/kwai/videoeditor/models/states/SegmentOperation;",
            "Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;",
            "IZ",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p7

    move-object/from16 v3, p11

    move-object/from16 v4, p14

    const-string v5, "popWindowStack"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "videoProjectExtraInfo"

    invoke-static {p7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "highlightPoints"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "autoPkgCompTextState"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v5, p1

    iput-object v5, v0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

    iput-object v1, v0, Lcom/kwai/videoeditor/models/states/SysState;->popWindowStack:Ljava/util/List;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/models/states/SysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    move v1, p4

    iput v1, v0, Lcom/kwai/videoeditor/models/states/SysState;->scale:F

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/videoeditor/models/states/SysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move v1, p6

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/states/SysState;->isSplashCurrentVideo:Z

    iput-object v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->videoProjectExtraInfo:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-object v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/models/states/SysState;->exportParams:Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move v1, p9

    iput v1, v0, Lcom/kwai/videoeditor/models/states/SysState;->compTextIndex:I

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/models/states/SysState;->currentEditorTrackSpace:Lcom/kwai/videoeditor/models/states/EditorSpace;

    iput-object v3, v0, Lcom/kwai/videoeditor/models/states/SysState;->highlightPoints:Ljava/util/Map;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/models/states/SysState;->segmentSelectedRanges:Ljava/util/Map;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegmentOperation:Lcom/kwai/videoeditor/models/states/SegmentOperation;

    iput-object v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->autoPkgCompTextState:Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    move/from16 v1, p15

    iput v1, v0, Lcom/kwai/videoeditor/models/states/SysState;->inBetweenKeyFrameLeftIdx:I

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/states/SysState;->ignoredSaveStep:Z

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/models/states/SysState;->limitPlayerRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/models/states/SysState;->pipTemplateSelectState:Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7f

    const/16 v24, 0x0

    move-object v10, v9

    invoke-direct/range {v10 .. v24}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;-><init>(JJJJZJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v10, v2

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v2

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v13

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    move-object v14, v2

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    move-object v15, v2

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_d

    new-instance v8, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    move-object/from16 p20, v15

    const/4 v15, 0x3

    invoke-direct {v8, v2, v2, v15, v2}, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;-><init>(Ljava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_d

    :cond_d
    move-object/from16 p20, v15

    move-object/from16 v8, p14

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    const/4 v15, -0x1

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    move-object/from16 v17, v2

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v0, v0, v18

    if-eqz v0, :cond_11

    goto :goto_11

    :cond_11
    move-object/from16 v2, p18

    :goto_11
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, p20

    move-object/from16 p15, v8

    move/from16 p16, v15

    move/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v2

    invoke-direct/range {p1 .. p19}, Lcom/kwai/videoeditor/models/states/SysState;-><init>(Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/states/EditorDialogType;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/states/SysState;->toString$lambda$0(Lcom/kwai/videoeditor/models/states/EditorDialogType;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/states/SysState;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/models/states/SysState;->popWindowStack:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/kwai/videoeditor/models/states/SysState;->scale:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/videoeditor/models/states/SysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/kwai/videoeditor/models/states/SysState;->isSplashCurrentVideo:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/kwai/videoeditor/models/states/SysState;->videoProjectExtraInfo:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/kwai/videoeditor/models/states/SysState;->exportParams:Lcom/kwai/videoeditor/proto/kn/ExportParams;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/kwai/videoeditor/models/states/SysState;->compTextIndex:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/kwai/videoeditor/models/states/SysState;->currentEditorTrackSpace:Lcom/kwai/videoeditor/models/states/EditorSpace;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/kwai/videoeditor/models/states/SysState;->highlightPoints:Ljava/util/Map;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/kwai/videoeditor/models/states/SysState;->segmentSelectedRanges:Ljava/util/Map;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegmentOperation:Lcom/kwai/videoeditor/models/states/SegmentOperation;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/kwai/videoeditor/models/states/SysState;->autoPkgCompTextState:Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/kwai/videoeditor/models/states/SysState;->inBetweenKeyFrameLeftIdx:I

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_f

    iget-boolean v15, v0, Lcom/kwai/videoeditor/models/states/SysState;->ignoredSaveStep:Z

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/kwai/videoeditor/models/states/SysState;->limitPlayerRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v1, v1, v16

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/kwai/videoeditor/models/states/SysState;->pipTemplateSelectState:Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p17, v15

    move-object/from16 p18, v1

    invoke-virtual/range {p0 .. p18}, Lcom/kwai/videoeditor/models/states/SysState;->copy(Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAutoPkgCompTextState$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCompTextIndex$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCurrentEditorTrackSpace$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCurrentSelectedKeyFrame$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getExportParams$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getHighlightPoints$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIgnoredSaveStep$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getInBetweenKeyFrameLeftIdx$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPopWindowStack$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRecordState$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getScale$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSegmentSelectedRanges$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSelectedSegment$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSelectedSegmentOperation$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVideoProjectExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isSplashCurrentVideo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final toString$lambda$0(Lcom/kwai/videoeditor/models/states/EditorDialogType;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/EditorDialogType;->enumName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/models/states/SysState;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 25
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/kwai/videoeditor/models/states/SysState;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    :goto_0
    move v5, v6

    goto :goto_1

    :cond_0
    iget-object v5, v0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_1
    if-eqz v5, :cond_2

    sget-object v5, Lcom/kwai/videoeditor/models/states/SelectedSegment$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/SelectedSegment$$serializer;

    iget-object v7, v0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

    invoke-interface {v1, v2, v4, v5, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v1, v2, v6}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_2
    move v5, v6

    goto :goto_3

    :cond_3
    iget-object v5, v0, Lcom/kwai/videoeditor/models/states/SysState;->popWindowStack:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_3
    if-eqz v5, :cond_5

    aget-object v5, v3, v6

    iget-object v7, v0, Lcom/kwai/videoeditor/models/states/SysState;->popWindowStack:Ljava/util/List;

    invoke-interface {v1, v2, v6, v5, v7}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v5, 0x2

    invoke-interface {v1, v2, v5}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_6

    :goto_4
    move v7, v6

    goto :goto_5

    :cond_6
    iget-object v7, v0, Lcom/kwai/videoeditor/models/states/SysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    move v7, v4

    :goto_5
    if-eqz v7, :cond_8

    sget-object v7, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/states/SysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    invoke-interface {v1, v2, v5, v7, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v5, 0x3

    invoke-interface {v1, v2, v5}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_9

    :goto_6
    move v7, v6

    goto :goto_7

    :cond_9
    iget v7, v0, Lcom/kwai/videoeditor/models/states/SysState;->scale:F

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_a
    move v7, v4

    :goto_7
    if-eqz v7, :cond_b

    iget v7, v0, Lcom/kwai/videoeditor/models/states/SysState;->scale:F

    invoke-interface {v1, v2, v5, v7}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_b
    const/4 v7, 0x4

    invoke-interface {v1, v2, v7}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    if-eqz v8, :cond_c

    :goto_8
    move v8, v6

    goto :goto_9

    :cond_c
    iget-object v8, v0, Lcom/kwai/videoeditor/models/states/SysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    if-eqz v8, :cond_d

    goto :goto_8

    :cond_d
    move v8, v4

    :goto_9
    if-eqz v8, :cond_e

    sget-object v8, Lcom/kwai/videoeditor/models/states/AudioRecordState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/AudioRecordState$$serializer;

    iget-object v9, v0, Lcom/kwai/videoeditor/models/states/SysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    invoke-interface {v1, v2, v7, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v7, 0x5

    invoke-interface {v1, v2, v7}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    if-eqz v8, :cond_f

    :goto_a
    move v8, v6

    goto :goto_b

    :cond_f
    iget-boolean v8, v0, Lcom/kwai/videoeditor/models/states/SysState;->isSplashCurrentVideo:Z

    if-eqz v8, :cond_10

    goto :goto_a

    :cond_10
    move v8, v4

    :goto_b
    if-eqz v8, :cond_11

    iget-boolean v8, v0, Lcom/kwai/videoeditor/models/states/SysState;->isSplashCurrentVideo:Z

    invoke-interface {v1, v2, v7, v8}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/4 v7, 0x6

    invoke-interface {v1, v2, v7}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    if-eqz v8, :cond_12

    :goto_c
    move v4, v6

    goto :goto_d

    :cond_12
    iget-object v8, v0, Lcom/kwai/videoeditor/models/states/SysState;->videoProjectExtraInfo:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7f

    const/16 v24, 0x0

    move-object v9, v14

    move-object v4, v14

    move-wide v14, v15

    move-wide/from16 v16, v17

    move/from16 v18, v19

    move-wide/from16 v19, v20

    move-object/from16 v21, v22

    move/from16 v22, v23

    move-object/from16 v23, v24

    invoke-direct/range {v9 .. v23}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;-><init>(JJJJZJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_14

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$a;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/states/SysState;->videoProjectExtraInfo:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    invoke-interface {v1, v2, v7, v4, v8}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v4, 0x7

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_15

    :goto_e
    move v7, v6

    goto :goto_f

    :cond_15
    iget-object v7, v0, Lcom/kwai/videoeditor/models/states/SysState;->exportParams:Lcom/kwai/videoeditor/proto/kn/ExportParams;

    if-eqz v7, :cond_16

    goto :goto_e

    :cond_16
    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_17

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/ExportParams$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportParams$a;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/states/SysState;->exportParams:Lcom/kwai/videoeditor/proto/kn/ExportParams;

    invoke-interface {v1, v2, v4, v7, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v4, 0x8

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_18

    :goto_10
    move v7, v6

    goto :goto_11

    :cond_18
    iget v7, v0, Lcom/kwai/videoeditor/models/states/SysState;->compTextIndex:I

    if-eqz v7, :cond_19

    goto :goto_10

    :cond_19
    const/4 v7, 0x0

    :goto_11
    if-eqz v7, :cond_1a

    iget v7, v0, Lcom/kwai/videoeditor/models/states/SysState;->compTextIndex:I

    invoke-interface {v1, v2, v4, v7}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1a
    const/16 v4, 0x9

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_1b

    :goto_12
    move v7, v6

    goto :goto_13

    :cond_1b
    iget-object v7, v0, Lcom/kwai/videoeditor/models/states/SysState;->currentEditorTrackSpace:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eqz v7, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v7, 0x0

    :goto_13
    if-eqz v7, :cond_1d

    aget-object v7, v3, v4

    iget-object v8, v0, Lcom/kwai/videoeditor/models/states/SysState;->currentEditorTrackSpace:Lcom/kwai/videoeditor/models/states/EditorSpace;

    invoke-interface {v1, v2, v4, v7, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v4, 0xa

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_1e

    :goto_14
    move v7, v6

    goto :goto_15

    :cond_1e
    iget-object v7, v0, Lcom/kwai/videoeditor/models/states/SysState;->highlightPoints:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v7, 0x0

    :goto_15
    if-eqz v7, :cond_20

    aget-object v7, v3, v4

    iget-object v8, v0, Lcom/kwai/videoeditor/models/states/SysState;->highlightPoints:Ljava/util/Map;

    invoke-interface {v1, v2, v4, v7, v8}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v4, 0xb

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_21

    :goto_16
    move v7, v6

    goto :goto_17

    :cond_21
    iget-object v7, v0, Lcom/kwai/videoeditor/models/states/SysState;->segmentSelectedRanges:Ljava/util/Map;

    if-eqz v7, :cond_22

    goto :goto_16

    :cond_22
    const/4 v7, 0x0

    :goto_17
    if-eqz v7, :cond_23

    aget-object v7, v3, v4

    iget-object v8, v0, Lcom/kwai/videoeditor/models/states/SysState;->segmentSelectedRanges:Ljava/util/Map;

    invoke-interface {v1, v2, v4, v7, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    const/16 v4, 0xc

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_24

    :goto_18
    move v7, v6

    goto :goto_19

    :cond_24
    iget-object v7, v0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegmentOperation:Lcom/kwai/videoeditor/models/states/SegmentOperation;

    if-eqz v7, :cond_25

    goto :goto_18

    :cond_25
    const/4 v7, 0x0

    :goto_19
    if-eqz v7, :cond_26

    aget-object v3, v3, v4

    iget-object v7, v0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegmentOperation:Lcom/kwai/videoeditor/models/states/SegmentOperation;

    invoke-interface {v1, v2, v4, v3, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_26
    const/16 v3, 0xd

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_27

    :goto_1a
    move v4, v6

    goto :goto_1b

    :cond_27
    iget-object v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->autoPkgCompTextState:Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    new-instance v7, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8, v5, v8}, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;-><init>(Ljava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    goto :goto_1a

    :cond_28
    const/4 v4, 0x0

    :goto_1b
    if-eqz v4, :cond_29

    sget-object v4, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState$$serializer;

    iget-object v5, v0, Lcom/kwai/videoeditor/models/states/SysState;->autoPkgCompTextState:Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    invoke-interface {v1, v2, v3, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    const/16 v3, 0xe

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_2a

    :goto_1c
    move v4, v6

    goto :goto_1d

    :cond_2a
    iget v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->inBetweenKeyFrameLeftIdx:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2b

    goto :goto_1c

    :cond_2b
    const/4 v4, 0x0

    :goto_1d
    if-eqz v4, :cond_2c

    iget v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->inBetweenKeyFrameLeftIdx:I

    invoke-interface {v1, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2c
    const/16 v3, 0xf

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_2d

    :goto_1e
    move v4, v6

    goto :goto_1f

    :cond_2d
    iget-boolean v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->ignoredSaveStep:Z

    if-eqz v4, :cond_2e

    goto :goto_1e

    :cond_2e
    const/4 v4, 0x0

    :goto_1f
    if-eqz v4, :cond_2f

    iget-boolean v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->ignoredSaveStep:Z

    invoke-interface {v1, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2f
    const/16 v3, 0x10

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_30

    :goto_20
    move v4, v6

    goto :goto_21

    :cond_30
    iget-object v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->limitPlayerRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-eqz v4, :cond_31

    goto :goto_20

    :cond_31
    const/4 v4, 0x0

    :goto_21
    if-eqz v4, :cond_32

    sget-object v4, Lcom/kwai/videoeditor/models/project/TimeRange$a;->a:Lcom/kwai/videoeditor/models/project/TimeRange$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/models/states/SysState;->limitPlayerRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-interface {v1, v2, v3, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_32
    const/16 v3, 0x11

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_33

    :goto_22
    move v4, v6

    goto :goto_23

    :cond_33
    iget-object v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->pipTemplateSelectState:Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    if-eqz v4, :cond_34

    goto :goto_22

    :cond_34
    const/4 v4, 0x0

    :goto_23
    if-eqz v4, :cond_35

    sget-object v4, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/PipTemplateSelectState$$serializer;

    iget-object v5, v0, Lcom/kwai/videoeditor/models/states/SysState;->pipTemplateSelectState:Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    invoke-interface {v1, v2, v3, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_35
    const/16 v3, 0x12

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_36

    :goto_24
    move v4, v6

    goto :goto_25

    :cond_36
    iget-object v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;

    if-eqz v4, :cond_37

    goto :goto_24

    :cond_37
    const/4 v4, 0x0

    :goto_25
    if-eqz v4, :cond_38

    sget-object v4, Lcom/kwai/videoeditor/models/states/PictureDraftState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/PictureDraftState$$serializer;

    iget-object v5, v0, Lcom/kwai/videoeditor/models/states/SysState;->pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;

    invoke-interface {v1, v2, v3, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_38
    const/16 v3, 0x13

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_39

    :goto_26
    move v4, v6

    goto :goto_27

    :cond_39
    iget-boolean v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->switchProject:Z

    if-eqz v4, :cond_3a

    goto :goto_26

    :cond_3a
    const/4 v4, 0x0

    :goto_27
    if-eqz v4, :cond_3b

    iget-boolean v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->switchProject:Z

    invoke-interface {v1, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3b
    const/16 v3, 0x14

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_3c

    :goto_28
    move v4, v6

    goto :goto_29

    :cond_3c
    iget-boolean v4, v0, Lcom/kwai/videoeditor/models/states/SysState;->previewPlaying:Z

    if-eqz v4, :cond_3d

    goto :goto_28

    :cond_3d
    const/4 v4, 0x0

    :goto_29
    if-eqz v4, :cond_3e

    iget-boolean v0, v0, Lcom/kwai/videoeditor/models/states/SysState;->previewPlaying:Z

    invoke-interface {v1, v2, v3, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3e
    return-void
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/models/states/SelectedSegment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

    return-object v0
.end method

.method public final component10()Lcom/kwai/videoeditor/models/states/EditorSpace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->currentEditorTrackSpace:Lcom/kwai/videoeditor/models/states/EditorSpace;

    return-object v0
.end method

.method public final component11()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->highlightPoints:Ljava/util/Map;

    return-object v0
.end method

.method public final component12()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/states/SegmentRangeState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->segmentSelectedRanges:Ljava/util/Map;

    return-object v0
.end method

.method public final component13()Lcom/kwai/videoeditor/models/states/SegmentOperation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegmentOperation:Lcom/kwai/videoeditor/models/states/SegmentOperation;

    return-object v0
.end method

.method public final component14()Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->autoPkgCompTextState:Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    return-object v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->inBetweenKeyFrameLeftIdx:I

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->ignoredSaveStep:Z

    return v0
.end method

.method public final component17()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->limitPlayerRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final component18()Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->pipTemplateSelectState:Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->popWindowStack:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    return-object v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->scale:F

    return v0
.end method

.method public final component5()Lcom/kwai/videoeditor/models/states/AudioRecordState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->isSplashCurrentVideo:Z

    return v0
.end method

.method public final component7()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->videoProjectExtraInfo:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    return-object v0
.end method

.method public final component8()Lcom/kwai/videoeditor/proto/kn/ExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->exportParams:Lcom/kwai/videoeditor/proto/kn/ExportParams;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->compTextIndex:I

    return v0
.end method

.method public final copy(Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;)Lcom/kwai/videoeditor/models/states/SysState;
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/models/states/SelectedSegment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/states/AudioRecordState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/ExportParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/models/states/EditorSpace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/models/states/SegmentOperation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/states/SelectedSegment;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
            ">;",
            "Ljava/lang/Double;",
            "F",
            "Lcom/kwai/videoeditor/models/states/AudioRecordState;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;",
            "Lcom/kwai/videoeditor/proto/kn/ExportParams;",
            "I",
            "Lcom/kwai/videoeditor/models/states/EditorSpace;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/states/SegmentRangeState;",
            ">;>;",
            "Lcom/kwai/videoeditor/models/states/SegmentOperation;",
            "Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;",
            "IZ",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;",
            ")",
            "Lcom/kwai/videoeditor/models/states/SysState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    const-string v0, "popWindowStack"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProjectExtraInfo"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highlightPoints"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoPkgCompTextState"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/kwai/videoeditor/models/states/SysState;

    move-object/from16 v0, v19

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/models/states/SysState;-><init>(Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;)V

    return-object v19
.end method

.method public final copyItem()Lcom/kwai/videoeditor/models/states/SysState;
    .locals 21
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x3ffff

    const/16 v20, 0x0

    invoke-static/range {v0 .. v20}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/states/SysState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/states/SysState;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->popWindowStack:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/states/SysState;->popWindowStack:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/states/SysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->scale:F

    iget v3, p1, Lcom/kwai/videoeditor/models/states/SysState;->scale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/states/SysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->isSplashCurrentVideo:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/states/SysState;->isSplashCurrentVideo:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->videoProjectExtraInfo:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/states/SysState;->videoProjectExtraInfo:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->exportParams:Lcom/kwai/videoeditor/proto/kn/ExportParams;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/states/SysState;->exportParams:Lcom/kwai/videoeditor/proto/kn/ExportParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->compTextIndex:I

    iget v3, p1, Lcom/kwai/videoeditor/models/states/SysState;->compTextIndex:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->currentEditorTrackSpace:Lcom/kwai/videoeditor/models/states/EditorSpace;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/states/SysState;->currentEditorTrackSpace:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->highlightPoints:Ljava/util/Map;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/states/SysState;->highlightPoints:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->segmentSelectedRanges:Ljava/util/Map;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/states/SysState;->segmentSelectedRanges:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegmentOperation:Lcom/kwai/videoeditor/models/states/SegmentOperation;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegmentOperation:Lcom/kwai/videoeditor/models/states/SegmentOperation;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->autoPkgCompTextState:Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/states/SysState;->autoPkgCompTextState:Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->inBetweenKeyFrameLeftIdx:I

    iget v3, p1, Lcom/kwai/videoeditor/models/states/SysState;->inBetweenKeyFrameLeftIdx:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->ignoredSaveStep:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/states/SysState;->ignoredSaveStep:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->limitPlayerRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/states/SysState;->limitPlayerRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->pipTemplateSelectState:Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/states/SysState;->pipTemplateSelectState:Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getAutoPkgCompTextState()Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->autoPkgCompTextState:Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    return-object v0
.end method

.method public final getCompTextIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->compTextIndex:I

    return v0
.end method

.method public final getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->currentEditorTrackSpace:Lcom/kwai/videoeditor/models/states/EditorSpace;

    return-object v0
.end method

.method public final getCurrentSelectedKeyFrame()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    return-object v0
.end method

.method public final getExportParams()Lcom/kwai/videoeditor/proto/kn/ExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->exportParams:Lcom/kwai/videoeditor/proto/kn/ExportParams;

    return-object v0
.end method

.method public final getHighlightPoints()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->highlightPoints:Ljava/util/Map;

    return-object v0
.end method

.method public final getIgnoredSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->ignoredSaveStep:Z

    return v0
.end method

.method public final getInBetweenKeyFrameLeftIdx()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->inBetweenKeyFrameLeftIdx:I

    return v0
.end method

.method public final getLimitPlayerRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->limitPlayerRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final getPictureDraftState()Lcom/kwai/videoeditor/models/states/PictureDraftState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;

    return-object v0
.end method

.method public final getPipTemplateSelectState()Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->pipTemplateSelectState:Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    return-object v0
.end method

.method public final getPopWindowStack()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->popWindowStack:Ljava/util/List;

    return-object v0
.end method

.method public final getPreviewPlaying()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->previewPlaying:Z

    return v0
.end method

.method public final getRecordState()Lcom/kwai/videoeditor/models/states/AudioRecordState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    return-object v0
.end method

.method public final getScale()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->scale:F

    return v0
.end method

.method public final getSegmentSelectedRanges()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/states/SegmentRangeState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->segmentSelectedRanges:Ljava/util/Map;

    return-object v0
.end method

.method public final getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

    return-object v0
.end method

.method public final getSelectedSegmentOperation()Lcom/kwai/videoeditor/models/states/SegmentOperation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegmentOperation:Lcom/kwai/videoeditor/models/states/SegmentOperation;

    return-object v0
.end method

.method public final getSwitchProject()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->switchProject:Z

    return v0
.end method

.method public final getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->videoProjectExtraInfo:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/states/SysState;->popWindowStack:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/states/SysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/videoeditor/models/states/SysState;->scale:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/states/SysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/AudioRecordState;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/states/SysState;->isSplashCurrentVideo:Z

    invoke-static {v2}, Lht3;->a(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/states/SysState;->videoProjectExtraInfo:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/states/SysState;->exportParams:Lcom/kwai/videoeditor/proto/kn/ExportParams;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/videoeditor/models/states/SysState;->compTextIndex:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/states/SysState;->currentEditorTrackSpace:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/states/SysState;->highlightPoints:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/states/SysState;->segmentSelectedRanges:Ljava/util/Map;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegmentOperation:Lcom/kwai/videoeditor/models/states/SegmentOperation;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/states/SysState;->autoPkgCompTextState:Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/videoeditor/models/states/SysState;->inBetweenKeyFrameLeftIdx:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/states/SysState;->ignoredSaveStep:Z

    invoke-static {v2}, Lht3;->a(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/states/SysState;->limitPlayerRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/states/SysState;->pipTemplateSelectState:Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public final isPopWindowShow(Lcom/kwai/videoeditor/models/states/EditorDialogType;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/states/EditorDialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->popWindowStack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isSplashCurrentVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->isSplashCurrentVideo:Z

    return v0
.end method

.method public final setPictureDraftState(Lcom/kwai/videoeditor/models/states/PictureDraftState;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/states/PictureDraftState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/states/SysState;->pictureDraftState:Lcom/kwai/videoeditor/models/states/PictureDraftState;

    return-void
.end method

.method public final setPreviewPlaying(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/states/SysState;->previewPlaying:Z

    return-void
.end method

.method public final setSwitchProject(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/states/SysState;->switchProject:Z

    return-void
.end method

.method public final timelineFactor()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/EditorDialogType;->enumName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/states/SysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/states/SysState;->currentEditorTrackSpace:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/models/states/SysState;->inBetweenKeyFrameLeftIdx:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->highlightPoints:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "selectedSegment: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "--"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->selectedSegment:Lcom/kwai/videoeditor/models/states/SelectedSegment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "|popWindowStack: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/states/SysState;->popWindowStack:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/kwai/videoeditor/models/states/f;->a:Lcom/kwai/videoeditor/models/states/f;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|compTextIndex: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->compTextIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|currentEditorTrackSpace: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SysState;->currentEditorTrackSpace:Lcom/kwai/videoeditor/models/states/EditorSpace;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SysState;->popWindowStack:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;

    return-object v0
.end method

.method public final update(Lcom/kwai/videoeditor/models/states/SelectedSegment;Lcom/kwai/videoeditor/models/states/EditorSpace;)Lcom/kwai/videoeditor/models/states/SysState;
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/models/states/SelectedSegment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/states/EditorSpace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x3fdfe

    const/16 v20, 0x0

    invoke-static/range {v0 .. v20}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    return-object v0
.end method

.method public final updateAutoPkgCompTextState(Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;)Lcom/kwai/videoeditor/models/states/SysState;
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    const-string v1, "autoPkgCompTextState"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x3dfff

    const/16 v20, 0x0

    invoke-static/range {v0 .. v20}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    return-object v0
.end method

.method public final updateCurrentEditorTrackSpace(Lcom/kwai/videoeditor/models/states/EditorSpace;)Lcom/kwai/videoeditor/models/states/SysState;
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/models/states/EditorSpace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x3fdff

    const/16 v20, 0x0

    invoke-static/range {v0 .. v20}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    return-object v0
.end method

.method public final updateRecordState(Lcom/kwai/videoeditor/models/states/AudioRecordState;)Lcom/kwai/videoeditor/models/states/SysState;
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/models/states/AudioRecordState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x3ffef

    const/16 v20, 0x0

    invoke-static/range {v0 .. v20}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    return-object v0
.end method

.method public final updateSelectedSegment(Lcom/kwai/videoeditor/models/states/SelectedSegment;)Lcom/kwai/videoeditor/models/states/SysState;
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/models/states/SelectedSegment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x3fffe

    const/16 v20, 0x0

    invoke-static/range {v0 .. v20}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    return-object v0
.end method
