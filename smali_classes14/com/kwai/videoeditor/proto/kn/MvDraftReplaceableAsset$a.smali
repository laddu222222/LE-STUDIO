.class public final synthetic Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset$a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.MvDraftReplaceableAsset"

    const/16 v3, 0x10

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "refId"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "selectFile"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "replaceFile"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "resourceId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "selectAssetEffect"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "vipInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aIRedrawInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ultraConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "faceConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "disableFrameInterpolation"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cloudConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyFrames"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiEffectConfig"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isDelete"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "disableAILipSync"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "preSynthesizers"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
    .locals 31
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v7, 0xa

    const/16 v8, 0x9

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x3

    const/16 v13, 0x8

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;->a:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;

    invoke-interface {v0, v1, v5, v6, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    invoke-interface {v0, v1, v15, v6, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    invoke-interface {v0, v1, v14, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    invoke-interface {v0, v1, v11, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo$a;

    invoke-interface {v0, v1, v10, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig$a;

    invoke-interface {v0, v1, v9, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;

    invoke-interface {v0, v1, v13, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/CloudConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudConfig$a;

    invoke-interface {v0, v1, v7, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/CloudConfig;

    move-object/from16 v19, v3

    const/16 v15, 0xb

    aget-object v3, v2, v15

    invoke-interface {v0, v1, v15, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;

    move-object/from16 v20, v3

    const/16 v3, 0xc

    invoke-interface {v0, v1, v3, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    const/16 v15, 0xd

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    const/16 v4, 0xe

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    move-object/from16 p1, v6

    const/16 v6, 0xf

    aget-object v2, v2, v6

    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-interface {v0, v1, v6, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const v5, 0xffff

    move-object/from16 v23, v2

    move/from16 v22, v4

    move-object/from16 v18, v7

    move/from16 v17, v8

    move/from16 v21, v15

    move-object/from16 v8, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v3

    move v7, v5

    move-object v15, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v13

    move-object v13, v11

    move-object v11, v12

    move-object v12, v14

    move-object v14, v10

    move-object/from16 v10, p1

    goto/16 :goto_8

    :cond_0
    move v3, v5

    move-object v5, v4

    move v4, v6

    const/16 v6, 0xf

    move/from16 v29, v3

    move/from16 v25, v4

    move/from16 v26, v25

    move/from16 v27, v26

    move/from16 v28, v27

    move-object v3, v5

    move-object v4, v3

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v21, v15

    :goto_0
    move-object/from16 v30, v5

    if-eqz v29, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    aget-object v5, v2, v6

    invoke-interface {v0, v1, v6, v5, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    const v5, 0x8000

    move/from16 v6, v26

    or-int v26, v6, v5

    goto :goto_1

    :pswitch_1
    move/from16 v6, v26

    const/16 v5, 0xe

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    or-int/lit16 v6, v6, 0x4000

    move/from16 v26, v6

    :goto_1
    move-object/from16 v5, v30

    goto/16 :goto_7

    :pswitch_2
    move/from16 v6, v26

    const/16 v5, 0xe

    move-object/from16 v26, v7

    const/16 v7, 0xd

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v28

    or-int/lit16 v6, v6, 0x2000

    goto/16 :goto_3

    :pswitch_3
    move/from16 v6, v26

    move-object/from16 v26, v7

    const/16 v7, 0xd

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;

    const/16 v7, 0xc

    invoke-interface {v0, v1, v7, v5, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    or-int/lit16 v5, v6, 0x1000

    move-object/from16 v7, v26

    const/16 v6, 0xf

    move/from16 v26, v5

    move-object/from16 v5, v30

    goto :goto_0

    :pswitch_4
    move/from16 v6, v26

    const/16 v5, 0xb

    move-object/from16 v26, v7

    aget-object v7, v2, v5

    invoke-interface {v0, v1, v5, v7, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ljava/util/List;

    or-int/lit16 v6, v6, 0x800

    goto/16 :goto_3

    :pswitch_5
    move/from16 v6, v26

    const/16 v5, 0xb

    move-object/from16 v26, v7

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/CloudConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudConfig$a;

    move-object/from16 v19, v2

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2, v7, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/CloudConfig;

    or-int/lit16 v6, v6, 0x400

    goto/16 :goto_2

    :pswitch_6
    move-object/from16 v19, v2

    move/from16 v6, v26

    const/16 v2, 0xa

    const/16 v5, 0xb

    move-object/from16 v26, v7

    const/16 v7, 0x9

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v27

    or-int/lit16 v6, v6, 0x200

    goto/16 :goto_2

    :pswitch_7
    move-object/from16 v19, v2

    move/from16 v6, v26

    const/16 v5, 0xb

    move-object/from16 v26, v7

    const/16 v7, 0x9

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;

    const/16 v7, 0x8

    invoke-interface {v0, v1, v7, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    or-int/lit16 v2, v6, 0x100

    goto/16 :goto_4

    :pswitch_8
    move-object/from16 v19, v2

    move/from16 v6, v26

    const/16 v5, 0xb

    move-object/from16 v26, v7

    const/16 v7, 0x8

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig$a;

    const/4 v7, 0x7

    invoke-interface {v0, v1, v7, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    or-int/lit16 v2, v6, 0x80

    goto/16 :goto_4

    :pswitch_9
    move-object/from16 v19, v2

    move/from16 v6, v26

    const/16 v5, 0xb

    move-object/from16 v26, v7

    const/4 v7, 0x7

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo$a;

    const/4 v7, 0x6

    invoke-interface {v0, v1, v7, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    or-int/lit8 v2, v6, 0x40

    goto/16 :goto_4

    :pswitch_a
    move-object/from16 v19, v2

    move/from16 v6, v26

    const/16 v5, 0xb

    move-object/from16 v26, v7

    const/4 v7, 0x6

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    const/4 v7, 0x5

    invoke-interface {v0, v1, v7, v2, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    or-int/lit8 v2, v6, 0x20

    goto :goto_4

    :pswitch_b
    move-object/from16 v19, v2

    move/from16 v6, v26

    const/16 v5, 0xb

    move-object/from16 v26, v7

    const/4 v7, 0x5

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    const/4 v7, 0x4

    invoke-interface {v0, v1, v7, v2, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    or-int/lit8 v2, v6, 0x10

    goto :goto_4

    :pswitch_c
    move-object/from16 v19, v2

    move/from16 v6, v26

    const/4 v2, 0x3

    const/16 v5, 0xb

    move-object/from16 v26, v7

    const/4 v7, 0x4

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v6, v6, 0x8

    :goto_2
    move-object/from16 v2, v19

    :goto_3
    move-object/from16 v7, v26

    goto :goto_5

    :pswitch_d
    move-object/from16 v19, v2

    move/from16 v6, v26

    const/16 v5, 0xb

    move-object/from16 v26, v7

    const/4 v7, 0x4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;->a:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;

    const/4 v7, 0x2

    invoke-interface {v0, v1, v7, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    or-int/lit8 v2, v6, 0x4

    goto :goto_4

    :pswitch_e
    move-object/from16 v19, v2

    move/from16 v6, v26

    const/16 v5, 0xb

    move-object/from16 v26, v7

    const/4 v7, 0x2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;->a:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;

    const/4 v7, 0x1

    invoke-interface {v0, v1, v7, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    or-int/lit8 v2, v6, 0x2

    :goto_4
    move-object/from16 v7, v26

    move-object/from16 v5, v30

    const/16 v6, 0xf

    move/from16 v26, v2

    move-object/from16 v2, v19

    goto/16 :goto_0

    :pswitch_f
    move-object/from16 v19, v2

    move/from16 v6, v26

    const/4 v2, 0x0

    const/16 v5, 0xb

    move-object/from16 v26, v7

    const/4 v7, 0x1

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v16

    move-object/from16 v2, v19

    move-object/from16 v7, v26

    goto :goto_6

    :pswitch_10
    move-object/from16 v19, v2

    move/from16 v6, v26

    const/4 v2, 0x0

    const/16 v5, 0xb

    move-object/from16 v26, v7

    move/from16 v29, v2

    move-object/from16 v2, v19

    :goto_5
    move-object/from16 v5, v30

    :goto_6
    move/from16 v26, v6

    :goto_7
    const/16 v6, 0xf

    goto/16 :goto_0

    :cond_1
    move/from16 v6, v26

    move-object/from16 v26, v7

    move v7, v6

    move-object/from16 v20, v8

    move-object/from16 v18, v9

    move-object/from16 v16, v10

    move-object/from16 v19, v13

    move/from16 v22, v25

    move-object/from16 v23, v26

    move/from16 v17, v27

    move-object/from16 v8, v30

    move-object v10, v3

    move-object v9, v4

    move-object v13, v12

    move-object v12, v15

    move-object v15, v11

    move-object/from16 v11, v21

    move/from16 v21, v28

    :goto_8
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    move-object v6, v0

    const/16 v24, 0x0

    invoke-direct/range {v6 .. v24}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;ZLcom/kwai/videoeditor/proto/kn/CloudConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;ZZLjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x10

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;->a:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v3, 0x9

    aput-object v2, v1, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CloudConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudConfig$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0xa

    aput-object v3, v1, v4

    const/16 v3, 0xb

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0xc

    aput-object v3, v1, v4

    const/16 v3, 0xd

    aput-object v2, v1, v3

    const/16 v3, 0xe

    aput-object v2, v1, v3

    const/16 v2, 0xf

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)V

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
