.class public final synthetic Lcom/kwai/videoeditor/proto/kn/TextModel$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/TextModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/TextModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/TextModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/TextModel$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.TextModel"

    const/16 v3, 0x1f

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "text"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "textColor"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fontId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "alignType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadowColor"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadowIntensity"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fillBackgroundColor"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fillBackgroundAlpha"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "flowerWordId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "textColorAlpha"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "stroke"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isRecognition"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "scale"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bubbleWordId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "flowerWordPath"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subInEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subOutEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subRepeatEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "letterSpace"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "lineSpace"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadowAlpha"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadowShift"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadowAngle"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "assetTransform"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "effectSourcePath"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "effectType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "textResources"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "thickness"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "italic"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "underline"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "autoWrap"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 64
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TextModel;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v11, 0x9

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x3

    const/16 v5, 0x8

    const/4 v4, 0x4

    const/4 v6, 0x2

    const/16 v7, 0xa

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v14

    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v13

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v11

    aget-object v15, v2, v7

    invoke-interface {v0, v1, v7, v15, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/16 v15, 0xb

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    const/16 v9, 0xc

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v22

    const/16 v9, 0xd

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    move-object/from16 v21, v3

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    move/from16 v25, v4

    move/from16 v18, v10

    const/16 v4, 0xf

    const/4 v10, 0x0

    invoke-interface {v0, v1, v4, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-object/from16 v24, v4

    const/16 v4, 0x10

    invoke-interface {v0, v1, v4, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-object/from16 v17, v4

    const/16 v4, 0x11

    invoke-interface {v0, v1, v4, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    const/16 v4, 0x12

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v26

    const/16 v4, 0x13

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v28

    const/16 v4, 0x14

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    move-object/from16 p1, v3

    const/16 v3, 0x15

    move/from16 v16, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Shift$a;->a:Lcom/kwai/videoeditor/proto/kn/Shift$a;

    invoke-interface {v0, v1, v3, v4, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Shift;

    const/16 v4, 0x16

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    move-object/from16 v30, v3

    const/16 v3, 0x17

    move/from16 v31, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;

    invoke-interface {v0, v1, v3, v4, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    const/16 v4, 0x18

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    const/16 v10, 0x19

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    move-object/from16 v33, v3

    const/16 v3, 0x1a

    aget-object v2, v2, v3

    move/from16 v20, v8

    const/4 v8, 0x0

    invoke-interface {v0, v1, v3, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v3, 0x1b

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const/16 v8, 0x1c

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    move-object/from16 v34, v2

    const/16 v2, 0x1d

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    move/from16 v35, v2

    const/16 v2, 0x1e

    move/from16 v36, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AutoWrap$a;->a:Lcom/kwai/videoeditor/proto/kn/AutoWrap$a;

    move-object/from16 v37, v6

    const/4 v6, 0x0

    invoke-interface {v0, v1, v2, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    const v3, 0x7fffffff

    move-object/from16 v41, v2

    move/from16 v39, v8

    move-object/from16 v8, v21

    move-object/from16 v32, v30

    move/from16 v40, v35

    move/from16 v38, v36

    move-object/from16 v35, v4

    move/from16 v36, v10

    move-wide/from16 v29, v28

    move-object/from16 v10, v37

    move-wide/from16 v27, v26

    move-object/from16 v37, v34

    move-object/from16 v26, p1

    move-object/from16 v34, v33

    move/from16 v33, v31

    move/from16 v31, v16

    move/from16 v16, v5

    move-object/from16 v59, v7

    move v7, v3

    move/from16 v60, v18

    move-object/from16 v18, v59

    move-wide/from16 v61, v22

    move/from16 v22, v9

    move-object/from16 v23, v19

    move/from16 v9, v20

    move-wide/from16 v20, v61

    move/from16 v19, v15

    move v15, v12

    move/from16 v12, v25

    move-object/from16 v25, v17

    move/from16 v17, v11

    move/from16 v11, v60

    move/from16 v63, v14

    move v14, v13

    move/from16 v13, v63

    goto/16 :goto_7

    :cond_0
    move v3, v6

    move-object v6, v9

    move v9, v10

    const-wide/16 v24, 0x0

    move-object v3, v6

    move-object v4, v3

    move-object v12, v4

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v31

    move-object/from16 v35, v32

    move-object/from16 v41, v35

    move/from16 v57, v8

    move/from16 v26, v10

    move/from16 v27, v26

    move/from16 v28, v27

    move/from16 v29, v28

    move/from16 v30, v29

    move/from16 v34, v30

    move/from16 v44, v34

    move/from16 v45, v44

    move/from16 v46, v45

    move/from16 v47, v46

    move/from16 v48, v47

    move/from16 v49, v48

    move/from16 v50, v49

    move-wide/from16 v51, v24

    move-wide/from16 v53, v51

    move-wide/from16 v55, v53

    move-object/from16 v8, v41

    move/from16 v6, v50

    move/from16 v24, v6

    move/from16 v25, v24

    move-object v9, v8

    :goto_0
    if-eqz v57, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v5, 0x1e

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/AutoWrap$a;->a:Lcom/kwai/videoeditor/proto/kn/AutoWrap$a;

    invoke-interface {v0, v1, v5, v11, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    const/high16 v11, 0x40000000    # 2.0f

    or-int/2addr v10, v11

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v5

    goto/16 :goto_3

    :pswitch_1
    const/16 v5, 0x1d

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    const/high16 v5, 0x20000000

    goto/16 :goto_1

    :pswitch_2
    const/16 v5, 0x1c

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v30

    const/high16 v5, 0x10000000

    goto/16 :goto_1

    :pswitch_3
    const/16 v5, 0x1b

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v24

    const/high16 v5, 0x8000000

    goto/16 :goto_1

    :pswitch_4
    const/16 v11, 0x1a

    aget-object v5, v2, v11

    invoke-interface {v0, v1, v11, v5, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/high16 v13, 0x4000000

    or-int/2addr v10, v13

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v13, v5

    goto/16 :goto_3

    :pswitch_5
    const/16 v11, 0x1a

    const/16 v5, 0x19

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v45

    const/high16 v5, 0x2000000

    goto/16 :goto_1

    :pswitch_6
    const/16 v11, 0x1a

    const/16 v5, 0x18

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    const/high16 v20, 0x1000000

    or-int v10, v10, v20

    sget-object v20, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v41, v5

    goto/16 :goto_3

    :pswitch_7
    const/16 v11, 0x1a

    const/16 v5, 0x17

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;

    invoke-interface {v0, v1, v5, v11, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    const/high16 v11, 0x800000

    or-int/2addr v10, v11

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v14, v5

    goto/16 :goto_3

    :pswitch_8
    const/16 v5, 0x16

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v27

    const/high16 v5, 0x400000

    goto :goto_1

    :pswitch_9
    const/16 v5, 0x15

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/Shift$a;->a:Lcom/kwai/videoeditor/proto/kn/Shift$a;

    invoke-interface {v0, v1, v5, v11, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/Shift;

    const/high16 v5, 0x200000

    goto :goto_1

    :pswitch_a
    const/16 v5, 0x14

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v26

    const/high16 v5, 0x100000

    goto :goto_1

    :pswitch_b
    const/16 v5, 0x13

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v55

    const/high16 v5, 0x80000

    goto :goto_1

    :pswitch_c
    const/16 v11, 0x12

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v53

    const/high16 v5, 0x40000

    goto :goto_1

    :pswitch_d
    const/16 v11, 0x12

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    const/16 v11, 0x11

    invoke-interface {v0, v1, v11, v5, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    const/high16 v15, 0x20000

    or-int/2addr v10, v15

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v5

    goto :goto_3

    :pswitch_e
    const/16 v11, 0x11

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    const/16 v11, 0x10

    invoke-interface {v0, v1, v11, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    const/high16 v5, 0x10000

    :goto_1
    or-int/2addr v10, v5

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :pswitch_f
    const/16 v11, 0x10

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    const/16 v11, 0xf

    invoke-interface {v0, v1, v11, v5, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    const v8, 0x8000

    or-int/2addr v10, v8

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v8, v5

    goto :goto_3

    :pswitch_10
    const/16 v5, 0xe

    const/16 v11, 0xf

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v10, v10, 0x4000

    sget-object v19, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v18

    goto :goto_3

    :pswitch_11
    const/16 v5, 0xe

    const/16 v11, 0xd

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v34

    or-int/lit16 v10, v10, 0x2000

    goto :goto_2

    :pswitch_12
    const/16 v5, 0xe

    const/16 v11, 0xc

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v51

    or-int/lit16 v10, v10, 0x1000

    :goto_2
    sget-object v18, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    const/16 v5, 0x9

    const/4 v7, 0x0

    const/16 v11, 0xb

    goto/16 :goto_6

    :pswitch_13
    const/16 v5, 0xe

    const/16 v11, 0xb

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v50

    or-int/lit16 v10, v10, 0x800

    sget-object v18, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :pswitch_14
    const/16 v11, 0xb

    aget-object v5, v2, v7

    invoke-interface {v0, v1, v7, v5, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit16 v10, v10, 0x400

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v9, v5

    :goto_4
    const/16 v5, 0x9

    goto/16 :goto_5

    :pswitch_15
    move v5, v11

    const/16 v11, 0xb

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v46

    or-int/lit16 v10, v10, 0x200

    sget-object v23, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_5

    :pswitch_16
    move v5, v11

    const/16 v7, 0x8

    const/16 v11, 0xb

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v28

    or-int/lit16 v10, v10, 0x100

    sget-object v58, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :pswitch_17
    move v5, v11

    const/4 v7, 0x7

    const/16 v11, 0xb

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v47

    or-int/lit16 v10, v10, 0x80

    sget-object v43, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :pswitch_18
    move v5, v11

    const/4 v7, 0x6

    const/16 v11, 0xb

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v48

    or-int/lit8 v10, v10, 0x40

    sget-object v42, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :pswitch_19
    move v5, v11

    const/4 v7, 0x5

    const/16 v11, 0xb

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v49

    or-int/lit8 v10, v10, 0x20

    sget-object v40, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :pswitch_1a
    move v5, v11

    const/4 v7, 0x4

    const/16 v11, 0xb

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v25

    or-int/lit8 v10, v10, 0x10

    sget-object v39, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :pswitch_1b
    move v5, v11

    const/4 v7, 0x3

    const/16 v11, 0xb

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v44

    or-int/lit8 v10, v10, 0x8

    sget-object v38, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :pswitch_1c
    move v5, v11

    const/4 v7, 0x2

    const/16 v11, 0xb

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v32

    or-int/lit8 v10, v10, 0x4

    sget-object v37, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :pswitch_1d
    move v5, v11

    const/4 v7, 0x1

    const/16 v11, 0xb

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v29

    or-int/lit8 v10, v10, 0x2

    sget-object v36, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    const/4 v7, 0x0

    goto :goto_6

    :pswitch_1e
    move v5, v11

    const/4 v7, 0x0

    const/16 v11, 0xb

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v31

    or-int/lit8 v10, v10, 0x1

    sget-object v33, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :pswitch_1f
    move v5, v11

    const/4 v7, 0x0

    const/16 v11, 0xb

    sget-object v33, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v57, v7

    :goto_6
    move v11, v5

    const/16 v5, 0x8

    const/16 v7, 0xa

    goto/16 :goto_0

    :cond_1
    move/from16 v40, v6

    move-object/from16 v18, v9

    move v7, v10

    move-object/from16 v37, v13

    move/from16 v38, v24

    move/from16 v33, v27

    move/from16 v16, v28

    move/from16 v9, v29

    move/from16 v39, v30

    move-object/from16 v10, v32

    move/from16 v22, v34

    move-object/from16 v23, v35

    move-object/from16 v35, v41

    move/from16 v11, v44

    move/from16 v36, v45

    move/from16 v17, v46

    move/from16 v13, v49

    move/from16 v19, v50

    move-wide/from16 v20, v51

    move-wide/from16 v27, v53

    move-wide/from16 v29, v55

    move-object/from16 v32, v4

    move-object/from16 v24, v8

    move-object/from16 v41, v12

    move-object/from16 v34, v14

    move/from16 v12, v25

    move-object/from16 v8, v31

    move/from16 v14, v48

    move-object/from16 v25, v3

    move/from16 v31, v26

    move-object/from16 v26, v15

    move/from16 v15, v47

    :goto_7
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-object v6, v0

    const/16 v42, 0x0

    invoke-direct/range {v6 .. v42}, Lcom/kwai/videoeditor/proto/kn/TextModel;-><init>(ILjava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;ZDILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;DDILcom/kwai/videoeditor/proto/kn/Shift;ILcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/lang/String;ILjava/util/List;ZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/TextModel;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TextModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TextModel;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x1f

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v4, 0x4

    aput-object v3, v1, v4

    const/4 v4, 0x5

    aput-object v3, v1, v4

    const/4 v4, 0x6

    aput-object v3, v1, v4

    const/4 v4, 0x7

    aput-object v3, v1, v4

    const/16 v4, 0x8

    aput-object v3, v1, v4

    const/16 v4, 0x9

    aput-object v3, v1, v4

    const/16 v4, 0xa

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v5, 0xb

    aput-object v4, v1, v5

    sget-object v5, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/16 v6, 0xc

    aput-object v5, v1, v6

    const/16 v6, 0xd

    aput-object v3, v1, v6

    const/16 v6, 0xe

    aput-object v2, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0xf

    aput-object v7, v1, v8

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x10

    aput-object v7, v1, v8

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x11

    aput-object v6, v1, v7

    const/16 v6, 0x12

    aput-object v5, v1, v6

    const/16 v6, 0x13

    aput-object v5, v1, v6

    const/16 v5, 0x14

    aput-object v3, v1, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/Shift$a;->a:Lcom/kwai/videoeditor/proto/kn/Shift$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x15

    aput-object v5, v1, v6

    const/16 v5, 0x16

    aput-object v3, v1, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x17

    aput-object v5, v1, v6

    const/16 v5, 0x18

    aput-object v2, v1, v5

    const/16 v2, 0x19

    aput-object v3, v1, v2

    const/16 v2, 0x1a

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    const/16 v0, 0x1b

    aput-object v4, v1, v0

    const/16 v0, 0x1c

    aput-object v4, v1, v0

    const/16 v0, 0x1d

    aput-object v4, v1, v0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AutoWrap$a;->a:Lcom/kwai/videoeditor/proto/kn/AutoWrap$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1e

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TextModel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/TextModel;)V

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
