.class public final synthetic Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$a;->a:Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.MvReplaceableAsset"

    const/16 v3, 0x16

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "refId"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "originFile"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "replaceFile"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "width"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "height"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "visibleTime"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "replaceFileOrigin"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "mediaType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "extraRequirement"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "mvFeature"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "tm"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "realCropDuration"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "groupId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "assetEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isAssetCompose"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "croppedWidth"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "croppedHeight"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "mattingType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiGroupId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "extraRequirementList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "clipStartTime"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isFreeze"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
    .locals 48
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v11, 0x9

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x3

    const/16 v4, 0x8

    const/4 v5, 0x4

    const/4 v15, 0x2

    const/4 v7, 0x5

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;->a:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;

    invoke-interface {v0, v1, v15, v10, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v14

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    aget-object v6, v2, v7

    invoke-interface {v0, v1, v7, v6, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v0, v1, v13, v10, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$a;->a:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$a;

    invoke-interface {v0, v1, v4, v12, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/MvFeature$a;->a:Lcom/kwai/videoeditor/proto/kn/MvFeature$a;

    invoke-interface {v0, v1, v11, v12, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/MvFeature;

    const/16 v12, 0xa

    aget-object v13, v2, v12

    invoke-interface {v0, v1, v12, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/16 v13, 0xb

    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v23

    const/16 v13, 0xc

    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v13

    move-object/from16 v22, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    move-object/from16 v25, v4

    const/16 v4, 0xd

    invoke-interface {v0, v1, v4, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    const/16 v4, 0xe

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    const/16 v9, 0xf

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    move-object/from16 v18, v3

    const/16 v3, 0x10

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    move/from16 v17, v3

    const/16 v3, 0x11

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    move/from16 v16, v3

    const/16 v3, 0x12

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    move/from16 p1, v3

    const/16 v3, 0x13

    aget-object v2, v2, v3

    move/from16 v19, v10

    const/4 v10, 0x0

    invoke-interface {v0, v1, v3, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v3, 0x14

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v20

    const/16 v3, 0x15

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const v10, 0x3fffff

    move/from16 v33, p1

    move-object/from16 v34, v2

    move/from16 v37, v3

    move/from16 v29, v4

    move/from16 v30, v9

    move/from16 v27, v13

    move/from16 v32, v16

    move/from16 v31, v17

    move-object/from16 v28, v18

    move-wide/from16 v35, v20

    move/from16 v18, v5

    move-object/from16 v20, v7

    move v13, v10

    move/from16 v17, v14

    move-object/from16 v16, v15

    move/from16 v21, v19

    move-object/from16 v14, v22

    move-object/from16 v22, v25

    move-object/from16 v19, v6

    move-object v15, v8

    move-wide/from16 v25, v23

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    goto/16 :goto_5

    :cond_0
    move v3, v10

    move-object v10, v9

    const-wide/16 v25, 0x0

    move v4, v3

    move v6, v4

    move v9, v6

    move/from16 v27, v9

    move/from16 v37, v27

    move/from16 v39, v37

    move/from16 v40, v39

    move/from16 v41, v40

    move/from16 v46, v8

    move-object v5, v10

    move-object v7, v5

    move-object v8, v7

    move-object v12, v8

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v28, v15

    move-object/from16 v29, v28

    move-wide/from16 v42, v25

    move-wide/from16 v44, v42

    move/from16 v25, v41

    move/from16 v26, v25

    move-object/from16 v3, v29

    move/from16 v10, v26

    :goto_0
    if-eqz v46, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v11

    packed-switch v11, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v11, 0x15

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    const/high16 v11, 0x200000

    goto :goto_1

    :pswitch_1
    const/16 v11, 0x14

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v42

    const/high16 v11, 0x100000

    :goto_1
    or-int/2addr v4, v11

    goto/16 :goto_4

    :pswitch_2
    move/from16 v19, v6

    const/16 v11, 0x13

    aget-object v6, v2, v11

    invoke-interface {v0, v1, v11, v6, v12}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    const/high16 v6, 0x80000

    or-int/2addr v4, v6

    goto/16 :goto_3

    :pswitch_3
    move/from16 v19, v6

    const/16 v6, 0x12

    const/16 v11, 0x13

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    const/high16 v47, 0x40000

    or-int v4, v4, v47

    goto/16 :goto_3

    :pswitch_4
    move/from16 v19, v6

    const/16 v6, 0x12

    const/16 v9, 0x11

    const/16 v11, 0x13

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    const/high16 v47, 0x20000

    or-int v4, v4, v47

    move/from16 v9, v16

    goto/16 :goto_3

    :pswitch_5
    const/16 v6, 0x10

    const/16 v11, 0x13

    const/16 v16, 0x11

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v17

    const/high16 v19, 0x10000

    or-int v4, v4, v19

    move/from16 v6, v17

    goto/16 :goto_4

    :pswitch_6
    move/from16 v19, v6

    const/16 v6, 0xf

    const/16 v11, 0x13

    const/16 v16, 0x11

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v37

    const v17, 0x8000

    or-int v4, v4, v17

    goto/16 :goto_3

    :pswitch_7
    move/from16 v19, v6

    const/16 v6, 0xe

    const/16 v11, 0x13

    const/16 v16, 0x11

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v26

    or-int/lit16 v4, v4, 0x4000

    goto/16 :goto_3

    :pswitch_8
    move/from16 v19, v6

    const/16 v11, 0x13

    const/16 v16, 0x11

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    move/from16 v17, v9

    const/16 v9, 0xd

    invoke-interface {v0, v1, v9, v6, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    or-int/lit16 v4, v4, 0x2000

    goto/16 :goto_2

    :pswitch_9
    move/from16 v19, v6

    move/from16 v17, v9

    const/16 v6, 0xc

    const/16 v9, 0xd

    const/16 v11, 0x13

    const/16 v16, 0x11

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v40

    or-int/lit16 v4, v4, 0x1000

    goto/16 :goto_2

    :pswitch_a
    move/from16 v19, v6

    move/from16 v17, v9

    const/16 v6, 0xb

    const/16 v9, 0xd

    const/16 v11, 0x13

    const/16 v16, 0x11

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v44

    or-int/lit16 v4, v4, 0x800

    goto/16 :goto_2

    :pswitch_b
    move/from16 v19, v6

    move/from16 v17, v9

    const/16 v6, 0xa

    const/16 v11, 0x13

    const/16 v16, 0x11

    aget-object v9, v2, v6

    invoke-interface {v0, v1, v6, v9, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    or-int/lit16 v4, v4, 0x400

    goto/16 :goto_2

    :pswitch_c
    move/from16 v19, v6

    move/from16 v17, v9

    const/16 v6, 0xa

    const/16 v11, 0x13

    const/16 v16, 0x11

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/MvFeature$a;->a:Lcom/kwai/videoeditor/proto/kn/MvFeature$a;

    const/16 v6, 0x9

    invoke-interface {v0, v1, v6, v9, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvFeature;

    or-int/lit16 v4, v4, 0x200

    move v11, v6

    move/from16 v9, v17

    move/from16 v6, v19

    goto/16 :goto_0

    :pswitch_d
    move/from16 v19, v6

    move/from16 v17, v9

    const/16 v6, 0x9

    const/16 v11, 0x13

    const/16 v16, 0x11

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$a;->a:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$a;

    const/16 v6, 0x8

    invoke-interface {v0, v1, v6, v9, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    or-int/lit16 v4, v4, 0x100

    goto/16 :goto_2

    :pswitch_e
    move/from16 v19, v6

    move/from16 v17, v9

    const/16 v6, 0x8

    const/4 v9, 0x7

    const/16 v11, 0x13

    const/16 v16, 0x11

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v39

    or-int/lit16 v4, v4, 0x80

    goto/16 :goto_2

    :pswitch_f
    move/from16 v19, v6

    move/from16 v17, v9

    const/4 v9, 0x7

    const/16 v11, 0x13

    const/16 v16, 0x11

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;->a:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;

    const/4 v9, 0x6

    invoke-interface {v0, v1, v9, v6, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    or-int/lit8 v4, v4, 0x40

    goto/16 :goto_2

    :pswitch_10
    move/from16 v19, v6

    move/from16 v17, v9

    const/4 v6, 0x5

    const/16 v11, 0x13

    const/16 v16, 0x11

    aget-object v9, v2, v6

    invoke-interface {v0, v1, v6, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit8 v4, v4, 0x20

    goto :goto_2

    :pswitch_11
    move/from16 v19, v6

    move/from16 v17, v9

    const/4 v6, 0x5

    const/4 v9, 0x4

    const/16 v11, 0x13

    const/16 v16, 0x11

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v27

    or-int/lit8 v4, v4, 0x10

    goto :goto_2

    :pswitch_12
    move/from16 v19, v6

    move/from16 v17, v9

    const/4 v6, 0x3

    const/4 v9, 0x4

    const/16 v11, 0x13

    const/16 v16, 0x11

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v41

    or-int/lit8 v4, v4, 0x8

    goto :goto_2

    :pswitch_13
    move/from16 v19, v6

    move/from16 v17, v9

    const/4 v9, 0x4

    const/16 v11, 0x13

    const/16 v16, 0x11

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;->a:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;

    const/4 v9, 0x2

    invoke-interface {v0, v1, v9, v6, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    or-int/lit8 v4, v4, 0x4

    goto :goto_2

    :pswitch_14
    move/from16 v19, v6

    move/from16 v17, v9

    const/4 v6, 0x1

    const/4 v9, 0x2

    const/16 v11, 0x13

    const/16 v16, 0x11

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v29

    or-int/lit8 v4, v4, 0x2

    goto :goto_2

    :pswitch_15
    move/from16 v19, v6

    move/from16 v17, v9

    const/4 v6, 0x0

    const/4 v9, 0x2

    const/16 v11, 0x13

    const/16 v16, 0x11

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v28

    or-int/lit8 v4, v4, 0x1

    :goto_2
    move/from16 v9, v17

    goto :goto_3

    :pswitch_16
    move/from16 v19, v6

    move/from16 v17, v9

    const/4 v6, 0x0

    const/16 v11, 0x13

    const/16 v16, 0x11

    move/from16 v46, v6

    :goto_3
    move/from16 v6, v19

    :goto_4
    const/16 v11, 0x9

    goto/16 :goto_0

    :cond_1
    move/from16 v19, v6

    move/from16 v17, v9

    move-object/from16 v16, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move/from16 v33, v10

    move-object/from16 v34, v12

    move-object/from16 v22, v14

    move-object/from16 v20, v15

    move/from16 v32, v17

    move/from16 v31, v19

    move/from16 v18, v27

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    move/from16 v30, v37

    move/from16 v21, v39

    move/from16 v27, v40

    move/from16 v17, v41

    move-wide/from16 v35, v42

    move-object/from16 v19, v8

    move-object/from16 v28, v13

    move/from16 v37, v25

    move/from16 v29, v26

    move-wide/from16 v25, v44

    move v13, v4

    :goto_5
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-object v12, v0

    const/16 v38, 0x0

    invoke-direct/range {v12 .. v38}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;IILjava/util/List;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;ILcom/kwai/videoeditor/proto/kn/MvExtraRequirement;Lcom/kwai/videoeditor/proto/kn/MvFeature;Ljava/util/List;DILcom/kwai/videoeditor/proto/kn/VideoEffectModel;ZIIIILjava/util/List;DZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x16

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;->a:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v4, 0x4

    aput-object v3, v1, v4

    const/4 v4, 0x5

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v4, 0x6

    aput-object v2, v1, v4

    const/4 v2, 0x7

    aput-object v3, v1, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$a;->a:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x8

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvFeature$a;->a:Lcom/kwai/videoeditor/proto/kn/MvFeature$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x9

    aput-object v2, v1, v4

    const/16 v2, 0xa

    aget-object v4, v0, v2

    aput-object v4, v1, v2

    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/16 v4, 0xb

    aput-object v2, v1, v4

    const/16 v4, 0xc

    aput-object v3, v1, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xd

    aput-object v4, v1, v5

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v5, 0xe

    aput-object v4, v1, v5

    const/16 v5, 0xf

    aput-object v3, v1, v5

    const/16 v5, 0x10

    aput-object v3, v1, v5

    const/16 v5, 0x11

    aput-object v3, v1, v5

    const/16 v5, 0x12

    aput-object v3, v1, v5

    const/16 v3, 0x13

    aget-object v0, v0, v3

    aput-object v0, v1, v3

    const/16 v0, 0x14

    aput-object v2, v1, v0

    const/16 v0, 0x15

    aput-object v4, v1, v0

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)V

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
