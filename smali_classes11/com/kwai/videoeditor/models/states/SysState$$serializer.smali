.class public final synthetic Lcom/kwai/videoeditor/models/states/SysState$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/states/SysState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/models/states/SysState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/states/SysState$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/states/SysState$$serializer;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/states/SysState$$serializer;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/states/SysState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/SysState$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.models.states.SysState"

    const/16 v3, 0x15

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "selectedSegment"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "popWindowStack"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "currentSelectedKeyFrame"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "scale"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "recordState"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isSplashCurrentVideo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoProjectExtraInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "exportParams"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "compTextIndex"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "currentEditorTrackSpace"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "highlightPoints"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "segmentSelectedRanges"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "selectedSegmentOperation"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "autoPkgCompTextState"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "inBetweenKeyFrameLeftIdx"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ignoredSaveStep"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "limitPlayerRange"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "pipTemplateSelectState"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "pictureDraftState"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "switchProject"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "previewPlaying"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/models/states/SysState$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/models/states/SysState;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x15

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/models/states/SelectedSegment$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/SelectedSegment$$serializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aget-object v3, v0, v2

    aput-object v3, v1, v2

    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/models/states/AudioRecordState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/AudioRecordState$$serializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$a;

    const/4 v4, 0x6

    aput-object v3, v1, v4

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ExportParams$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportParams$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/16 v4, 0x8

    aput-object v3, v1, v4

    const/16 v4, 0x9

    aget-object v5, v0, v4

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aput-object v5, v1, v4

    const/16 v4, 0xa

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    const/16 v4, 0xb

    aget-object v5, v0, v4

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aput-object v5, v1, v4

    const/16 v4, 0xc

    aget-object v0, v0, v4

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v1, v4

    sget-object v0, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState$$serializer;

    const/16 v4, 0xd

    aput-object v0, v1, v4

    const/16 v0, 0xe

    aput-object v3, v1, v0

    const/16 v0, 0xf

    aput-object v2, v1, v0

    sget-object v0, Lcom/kwai/videoeditor/models/project/TimeRange$a;->a:Lcom/kwai/videoeditor/models/project/TimeRange$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x10

    aput-object v0, v1, v3

    sget-object v0, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/PipTemplateSelectState$$serializer;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x11

    aput-object v0, v1, v3

    sget-object v0, Lcom/kwai/videoeditor/models/states/PictureDraftState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/PictureDraftState$$serializer;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v3, 0x12

    aput-object v0, v1, v3

    const/16 v0, 0x13

    aput-object v2, v1, v0

    const/16 v0, 0x14

    aput-object v2, v1, v0

    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/models/states/SysState;
    .locals 39
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/states/SysState$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/states/SysState;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x3

    const/16 v4, 0x8

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/4 v10, 0x1

    const/4 v7, 0x0

    const/4 v15, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/models/states/SelectedSegment$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/SelectedSegment$$serializer;

    invoke-interface {v0, v1, v7, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    aget-object v7, v2, v10

    invoke-interface {v0, v1, v10, v7, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v10, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-interface {v0, v1, v6, v10, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v10

    sget-object v14, Lcom/kwai/videoeditor/models/states/AudioRecordState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/AudioRecordState$$serializer;

    invoke-interface {v0, v1, v5, v14, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/states/AudioRecordState;

    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v13

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$a;

    invoke-interface {v0, v1, v12, v14, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/ExportParams$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportParams$a;

    invoke-interface {v0, v1, v11, v14, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    aget-object v14, v2, v9

    invoke-interface {v0, v1, v9, v14, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/states/EditorSpace;

    aget-object v14, v2, v8

    invoke-interface {v0, v1, v8, v14, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    move-object/from16 v24, v3

    const/16 v14, 0xb

    aget-object v3, v2, v14

    invoke-interface {v0, v1, v14, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const/16 v14, 0xc

    aget-object v2, v2, v14

    invoke-interface {v0, v1, v14, v2, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/states/SegmentOperation;

    sget-object v14, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState$$serializer;

    move-object/from16 v23, v2

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2, v14, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    const/16 v14, 0xe

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v14

    const/16 v15, 0xf

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    move-object/from16 v20, v2

    sget-object v2, Lcom/kwai/videoeditor/models/project/TimeRange$a;->a:Lcom/kwai/videoeditor/models/project/TimeRange$a;

    move-object/from16 v21, v3

    move-object/from16 v19, v7

    const/16 v3, 0x10

    const/4 v7, 0x0

    invoke-interface {v0, v1, v3, v2, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    sget-object v3, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/PipTemplateSelectState$$serializer;

    move-object/from16 v22, v2

    const/16 v2, 0x11

    invoke-interface {v0, v1, v2, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    sget-object v3, Lcom/kwai/videoeditor/models/states/PictureDraftState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/PictureDraftState$$serializer;

    move-object/from16 v18, v2

    const/16 v2, 0x12

    invoke-interface {v0, v1, v2, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/states/PictureDraftState;

    const/16 v3, 0x13

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const/16 v7, 0x14

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    const v16, 0x1fffff

    move-object/from16 v28, v2

    move/from16 v29, v3

    move/from16 v30, v7

    move-object/from16 v17, v11

    move/from16 v25, v15

    move-object/from16 v27, v18

    move-object/from16 v11, v19

    move-object/from16 v26, v22

    move-object/from16 v22, v23

    move/from16 v18, v4

    move-object/from16 v19, v9

    move v15, v13

    move/from16 v9, v16

    move-object/from16 v23, v20

    move-object/from16 v20, v8

    move v13, v10

    move-object/from16 v16, v12

    move-object/from16 v10, v24

    move-object v12, v6

    move/from16 v24, v14

    move-object v14, v5

    goto/16 :goto_6

    :cond_0
    const/16 v3, 0x14

    move-object/from16 v38, v15

    move v15, v7

    move-object/from16 v7, v38

    const/16 v25, 0x0

    move-object v4, v7

    move-object v5, v4

    move-object v6, v5

    move-object v8, v6

    move-object v9, v8

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v30, v14

    move-object/from16 v33, v30

    move-object/from16 v34, v33

    move/from16 v36, v10

    move/from16 v26, v15

    move/from16 v28, v26

    move/from16 v29, v28

    move/from16 v32, v29

    move/from16 v35, v32

    move/from16 v27, v25

    move-object/from16 v10, v34

    move/from16 v7, v35

    move/from16 v25, v7

    move-object v15, v10

    :goto_0
    if-eqz v36, :cond_1

    move/from16 v37, v7

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v26

    const/high16 v7, 0x100000

    move/from16 v3, v35

    or-int v35, v3, v7

    goto/16 :goto_4

    :pswitch_1
    move/from16 v3, v35

    const/16 v7, 0x13

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    const/high16 v35, 0x80000

    or-int v35, v3, v35

    move/from16 v7, v16

    goto/16 :goto_5

    :pswitch_2
    move/from16 v3, v35

    sget-object v7, Lcom/kwai/videoeditor/models/states/PictureDraftState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/PictureDraftState$$serializer;

    move-object/from16 v17, v10

    move-object/from16 v35, v15

    move-object/from16 v15, v34

    const/16 v10, 0x12

    invoke-interface {v0, v1, v10, v7, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v34, v7

    check-cast v34, Lcom/kwai/videoeditor/models/states/PictureDraftState;

    const/high16 v7, 0x40000

    goto :goto_1

    :pswitch_3
    move-object/from16 v17, v10

    move/from16 v3, v35

    const/16 v10, 0x12

    move-object/from16 v35, v15

    move-object/from16 v15, v34

    sget-object v7, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/PipTemplateSelectState$$serializer;

    move-object/from16 v18, v15

    move-object/from16 v10, v33

    const/16 v15, 0x11

    invoke-interface {v0, v1, v15, v7, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v33, v7

    check-cast v33, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    const/high16 v7, 0x20000

    or-int/2addr v3, v7

    move-object/from16 v10, v17

    move-object/from16 v34, v18

    goto/16 :goto_3

    :pswitch_4
    move-object/from16 v17, v10

    move-object/from16 v10, v33

    move-object/from16 v18, v34

    move/from16 v3, v35

    move-object/from16 v35, v15

    const/16 v15, 0x11

    sget-object v7, Lcom/kwai/videoeditor/models/project/TimeRange$a;->a:Lcom/kwai/videoeditor/models/project/TimeRange$a;

    const/16 v15, 0x10

    invoke-interface {v0, v1, v15, v7, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    const/high16 v7, 0x10000

    :goto_1
    or-int/2addr v3, v7

    goto/16 :goto_2

    :pswitch_5
    move-object/from16 v17, v10

    move-object/from16 v10, v33

    move-object/from16 v18, v34

    move/from16 v3, v35

    const/16 v7, 0xf

    move-object/from16 v35, v15

    const/16 v15, 0x10

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v32

    const v19, 0x8000

    or-int v3, v3, v19

    goto/16 :goto_2

    :pswitch_6
    move-object/from16 v17, v10

    move-object/from16 v10, v33

    move-object/from16 v18, v34

    move/from16 v3, v35

    const/16 v7, 0xf

    move-object/from16 v35, v15

    const/16 v15, 0xe

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v29

    or-int/lit16 v3, v3, 0x4000

    goto/16 :goto_2

    :pswitch_7
    move-object/from16 v17, v10

    move-object/from16 v10, v33

    move-object/from16 v18, v34

    move/from16 v3, v35

    move-object/from16 v35, v15

    const/16 v15, 0xe

    sget-object v7, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState$$serializer;

    const/16 v15, 0xd

    invoke-interface {v0, v1, v15, v7, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    or-int/lit16 v3, v3, 0x2000

    goto/16 :goto_2

    :pswitch_8
    move-object/from16 v17, v10

    move-object/from16 v10, v33

    move-object/from16 v18, v34

    move/from16 v3, v35

    const/16 v7, 0xc

    move-object/from16 v35, v15

    aget-object v15, v2, v7

    invoke-interface {v0, v1, v7, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/states/SegmentOperation;

    or-int/lit16 v3, v3, 0x1000

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v17, v10

    move-object/from16 v10, v33

    move-object/from16 v18, v34

    move/from16 v3, v35

    move-object/from16 v35, v15

    const/16 v15, 0xb

    aget-object v7, v2, v15

    invoke-interface {v0, v1, v15, v7, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/util/Map;

    or-int/lit16 v3, v3, 0x800

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v17, v10

    move-object/from16 v10, v33

    move-object/from16 v18, v34

    move/from16 v3, v35

    const/16 v7, 0xa

    move-object/from16 v35, v15

    aget-object v15, v2, v7

    invoke-interface {v0, v1, v7, v15, v12}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    or-int/lit16 v3, v3, 0x400

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v17, v10

    move-object/from16 v10, v33

    move-object/from16 v18, v34

    move/from16 v3, v35

    move-object/from16 v35, v15

    const/16 v15, 0x9

    aget-object v7, v2, v15

    invoke-interface {v0, v1, v15, v7, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/kwai/videoeditor/models/states/EditorSpace;

    or-int/lit16 v3, v3, 0x200

    goto/16 :goto_2

    :pswitch_c
    move-object/from16 v17, v10

    move-object/from16 v10, v33

    move-object/from16 v18, v34

    move/from16 v3, v35

    const/16 v7, 0x8

    move-object/from16 v35, v15

    const/16 v15, 0x9

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v25

    or-int/lit16 v3, v3, 0x100

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v17, v10

    move-object/from16 v10, v33

    move-object/from16 v18, v34

    move/from16 v3, v35

    move-object/from16 v35, v15

    const/16 v15, 0x9

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/ExportParams$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportParams$a;

    const/4 v15, 0x7

    invoke-interface {v0, v1, v15, v7, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    or-int/lit16 v3, v3, 0x80

    goto :goto_2

    :pswitch_e
    move-object/from16 v17, v10

    move-object/from16 v10, v33

    move-object/from16 v18, v34

    move/from16 v3, v35

    move-object/from16 v35, v15

    const/4 v15, 0x7

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$a;

    const/4 v15, 0x6

    invoke-interface {v0, v1, v15, v7, v14}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    or-int/lit8 v3, v3, 0x40

    goto :goto_2

    :pswitch_f
    move-object/from16 v17, v10

    move-object/from16 v10, v33

    move-object/from16 v18, v34

    move/from16 v3, v35

    const/4 v7, 0x5

    move-object/from16 v35, v15

    const/4 v15, 0x6

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v28

    or-int/lit8 v3, v3, 0x20

    goto :goto_2

    :pswitch_10
    move-object/from16 v17, v10

    move-object/from16 v10, v33

    move-object/from16 v18, v34

    move/from16 v3, v35

    move-object/from16 v35, v15

    const/4 v15, 0x6

    sget-object v7, Lcom/kwai/videoeditor/models/states/AudioRecordState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/AudioRecordState$$serializer;

    const/4 v15, 0x4

    invoke-interface {v0, v1, v15, v7, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/states/AudioRecordState;

    or-int/lit8 v3, v3, 0x10

    goto :goto_2

    :pswitch_11
    move-object/from16 v17, v10

    move-object/from16 v10, v33

    move-object/from16 v18, v34

    move/from16 v3, v35

    const/4 v7, 0x3

    move-object/from16 v35, v15

    const/4 v15, 0x4

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v27

    or-int/lit8 v3, v3, 0x8

    :goto_2
    move-object/from16 v10, v17

    :goto_3
    move-object/from16 v15, v35

    move/from16 v7, v37

    move/from16 v35, v3

    goto/16 :goto_5

    :pswitch_12
    move-object/from16 v17, v10

    move-object/from16 v10, v33

    move-object/from16 v18, v34

    move/from16 v3, v35

    move-object/from16 v35, v15

    const/4 v15, 0x4

    sget-object v7, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    move-object/from16 v15, v17

    move-object/from16 v17, v4

    const/4 v4, 0x2

    invoke-interface {v0, v1, v4, v7, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    or-int/lit8 v3, v3, 0x4

    move-object/from16 v4, v17

    move-object/from16 v15, v35

    move/from16 v35, v3

    move-object v10, v7

    goto/16 :goto_4

    :pswitch_13
    move-object/from16 v17, v4

    move-object/from16 v18, v34

    move/from16 v3, v35

    const/4 v7, 0x1

    move-object/from16 v35, v15

    move-object v15, v10

    move-object/from16 v10, v33

    aget-object v4, v2, v7

    move-object/from16 v31, v2

    move-object/from16 v2, v30

    invoke-interface {v0, v1, v7, v4, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Ljava/util/List;

    or-int/lit8 v2, v3, 0x2

    move-object v10, v15

    move-object/from16 v4, v17

    move-object/from16 v15, v35

    move/from16 v7, v37

    const/16 v3, 0x14

    move/from16 v35, v2

    move-object/from16 v2, v31

    goto/16 :goto_0

    :pswitch_14
    move-object/from16 v31, v2

    move-object/from16 v17, v4

    move-object/from16 v2, v30

    move-object/from16 v18, v34

    move/from16 v3, v35

    const/4 v7, 0x1

    move-object/from16 v35, v15

    move-object v15, v10

    move-object/from16 v10, v33

    sget-object v4, Lcom/kwai/videoeditor/models/states/SelectedSegment$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/SelectedSegment$$serializer;

    move-object/from16 v7, v35

    move-object/from16 v35, v2

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v4, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    or-int/lit8 v3, v3, 0x1

    move-object v10, v15

    move-object/from16 v2, v31

    move-object/from16 v30, v35

    move/from16 v7, v37

    move/from16 v35, v3

    move-object v15, v4

    move-object/from16 v4, v17

    goto :goto_5

    :pswitch_15
    move-object/from16 v31, v2

    move-object/from16 v17, v4

    move-object v7, v15

    move-object/from16 v18, v34

    move/from16 v3, v35

    const/4 v2, 0x0

    move-object v15, v10

    move-object/from16 v35, v30

    move-object/from16 v10, v33

    move/from16 v36, v2

    move-object v10, v15

    move-object/from16 v2, v31

    move/from16 v35, v3

    move-object v15, v7

    :goto_4
    move/from16 v7, v37

    :goto_5
    const/16 v3, 0x14

    goto/16 :goto_0

    :cond_1
    move-object/from16 v17, v4

    move/from16 v37, v7

    move-object v7, v15

    move-object/from16 v18, v34

    move/from16 v3, v35

    move-object v15, v10

    move-object/from16 v35, v30

    move-object/from16 v10, v33

    move-object/from16 v23, v9

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v16, v14

    move-object v12, v15

    move-object/from16 v22, v17

    move/from16 v30, v26

    move/from16 v13, v27

    move/from16 v15, v28

    move/from16 v24, v29

    move-object/from16 v11, v35

    move/from16 v29, v37

    move v9, v3

    move-object/from16 v17, v5

    move-object v14, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v28, v18

    move/from16 v18, v25

    move/from16 v25, v32

    move-object v10, v7

    :goto_6
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/models/states/SysState;

    move-object v8, v0

    const/16 v31, 0x0

    invoke-direct/range {v8 .. v31}, Lcom/kwai/videoeditor/models/states/SysState;-><init>(ILcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;Lcom/kwai/videoeditor/models/states/PictureDraftState;ZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/states/SysState$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/states/SysState$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/states/SysState$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/models/states/SysState;->write$Self$component_video_editor_release(Lcom/kwai/videoeditor/models/states/SysState;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/models/states/SysState;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/states/SysState$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
