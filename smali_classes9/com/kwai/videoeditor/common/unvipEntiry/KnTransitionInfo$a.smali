.class public final synthetic Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo$a;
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

    new-instance v0, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo$a;->a:Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.common.unvipEntiry.KnTransitionInfo"

    const/16 v3, 0x13

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "zip"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "iconUrl"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "placeType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "publishTime"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "selectColor"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "textBgColor"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "vip"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "limitedFree"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "resInfoRatio1And1"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "resInfoRatio3And4"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "resInfoRatio4And3"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "resInfoRatio16And9"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "resInfoRatio9And16"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "additionaResInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "collected"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "processType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;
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

    sget-object v1, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v2

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x3

    const/16 v4, 0x8

    const/4 v3, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/library/download/KNResFileInfo$a;->a:Lcom/kwai/library/download/KNResFileInfo$a;

    invoke-interface {v0, v1, v6, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/library/download/KNResFileInfo;

    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v7, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v5, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v11, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-interface {v0, v1, v15, v11, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-interface {v0, v1, v3, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    sget-object v15, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v14, v15, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-interface {v0, v1, v13, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0, v1, v12, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0, v1, v4, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v10, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v15, 0x9

    invoke-interface {v0, v1, v15, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    move-object/from16 v24, v3

    const/16 v3, 0xa

    invoke-interface {v0, v1, v3, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v23, v3

    const/16 v3, 0xb

    invoke-interface {v0, v1, v3, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/download/KNResFileInfo;

    move-object/from16 v22, v3

    const/16 v3, 0xc

    invoke-interface {v0, v1, v3, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/download/KNResFileInfo;

    move-object/from16 v21, v3

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/download/KNResFileInfo;

    move-object/from16 v20, v3

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/download/KNResFileInfo;

    move-object/from16 v19, v3

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/download/KNResFileInfo;

    move-object/from16 v18, v3

    const/16 v3, 0x10

    invoke-interface {v0, v1, v3, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/download/KNResFileInfo;

    const/16 v3, 0x11

    invoke-interface {v0, v1, v3, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/16 v10, 0x12

    invoke-interface {v0, v1, v10, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    const v9, 0x7ffff

    move-object v10, v14

    move-object v14, v15

    move-object/from16 v17, v21

    move-object/from16 v16, v22

    move-object/from16 v15, v23

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object v8, v11

    move-object v11, v13

    move-object v13, v4

    move v4, v9

    move-object/from16 v9, v24

    move-object/from16 v36, v7

    move-object v7, v5

    move-object v5, v6

    move-object/from16 v6, v36

    move-object/from16 v37, v20

    move-object/from16 v20, v18

    move-object/from16 v18, v37

    goto/16 :goto_3

    :cond_0
    move/from16 v33, v7

    move-object v2, v8

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v7, v5

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move v8, v6

    move-object/from16 v6, v32

    :goto_0
    if-eqz v33, :cond_1

    move-object/from16 v34, v2

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v2}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v35, v9

    const/16 v9, 0x12

    invoke-interface {v0, v1, v9, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Integer;

    const/high16 v2, 0x40000

    or-int/2addr v8, v2

    goto/16 :goto_2

    :pswitch_1
    move-object/from16 v35, v9

    const/16 v9, 0x12

    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v16, v10

    move-object/from16 v9, v31

    const/16 v10, 0x11

    invoke-interface {v0, v1, v10, v2, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Ljava/lang/Boolean;

    const/high16 v2, 0x20000

    or-int/2addr v8, v2

    goto/16 :goto_1

    :pswitch_2
    move-object/from16 v35, v9

    move-object/from16 v16, v10

    move-object/from16 v9, v31

    const/16 v10, 0x11

    sget-object v2, Lcom/kwai/library/download/KNResFileInfo$a;->a:Lcom/kwai/library/download/KNResFileInfo$a;

    move-object/from16 v17, v9

    move-object/from16 v10, v30

    const/16 v9, 0x10

    invoke-interface {v0, v1, v9, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/kwai/library/download/KNResFileInfo;

    const/high16 v2, 0x10000

    or-int/2addr v8, v2

    move-object/from16 v10, v16

    move-object/from16 v31, v17

    goto/16 :goto_2

    :pswitch_3
    move-object/from16 v35, v9

    move-object/from16 v16, v10

    move-object/from16 v10, v30

    move-object/from16 v17, v31

    const/16 v9, 0x10

    sget-object v2, Lcom/kwai/library/download/KNResFileInfo$a;->a:Lcom/kwai/library/download/KNResFileInfo$a;

    move-object/from16 v18, v10

    move-object/from16 v9, v29

    const/16 v10, 0xf

    invoke-interface {v0, v1, v10, v2, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lcom/kwai/library/download/KNResFileInfo;

    const v2, 0x8000

    or-int/2addr v8, v2

    move-object/from16 v10, v16

    move-object/from16 v30, v18

    goto/16 :goto_2

    :pswitch_4
    move-object/from16 v35, v9

    move-object/from16 v16, v10

    move-object/from16 v9, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/16 v10, 0xf

    sget-object v2, Lcom/kwai/library/download/KNResFileInfo$a;->a:Lcom/kwai/library/download/KNResFileInfo$a;

    move-object/from16 v19, v9

    move-object/from16 v10, v28

    const/16 v9, 0xe

    invoke-interface {v0, v1, v9, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/kwai/library/download/KNResFileInfo;

    or-int/lit16 v8, v8, 0x4000

    move-object/from16 v10, v16

    move-object/from16 v29, v19

    goto/16 :goto_2

    :pswitch_5
    move-object/from16 v35, v9

    move-object/from16 v16, v10

    move-object/from16 v10, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/16 v9, 0xe

    sget-object v2, Lcom/kwai/library/download/KNResFileInfo$a;->a:Lcom/kwai/library/download/KNResFileInfo$a;

    move-object/from16 v20, v10

    move-object/from16 v9, v27

    const/16 v10, 0xd

    invoke-interface {v0, v1, v10, v2, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/kwai/library/download/KNResFileInfo;

    or-int/lit16 v8, v8, 0x2000

    move-object/from16 v10, v16

    move-object/from16 v28, v20

    goto/16 :goto_2

    :pswitch_6
    move-object/from16 v35, v9

    move-object/from16 v16, v10

    move-object/from16 v9, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/16 v10, 0xd

    sget-object v2, Lcom/kwai/library/download/KNResFileInfo$a;->a:Lcom/kwai/library/download/KNResFileInfo$a;

    const/16 v10, 0xc

    invoke-interface {v0, v1, v10, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/library/download/KNResFileInfo;

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 v35, v9

    move-object/from16 v16, v10

    move-object/from16 v9, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/16 v10, 0xc

    sget-object v2, Lcom/kwai/library/download/KNResFileInfo$a;->a:Lcom/kwai/library/download/KNResFileInfo$a;

    const/16 v10, 0xb

    invoke-interface {v0, v1, v10, v2, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/kwai/library/download/KNResFileInfo;

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v35, v9

    move-object/from16 v16, v10

    move-object/from16 v9, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/16 v10, 0xb

    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v10, 0xa

    invoke-interface {v0, v1, v10, v2, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Boolean;

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v35, v9

    move-object/from16 v16, v10

    move-object/from16 v9, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/16 v10, 0xa

    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v10, 0x9

    invoke-interface {v0, v1, v10, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Boolean;

    or-int/lit16 v8, v8, 0x200

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v35, v9

    move-object/from16 v16, v10

    move-object/from16 v9, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/16 v10, 0x9

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v10, 0x8

    invoke-interface {v0, v1, v10, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x100

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v35, v9

    move-object/from16 v16, v10

    move-object/from16 v9, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/16 v10, 0x8

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v10, 0x7

    invoke-interface {v0, v1, v10, v2, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x80

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v35, v9

    move-object/from16 v16, v10

    move-object/from16 v9, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/4 v10, 0x7

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v10, 0x6

    invoke-interface {v0, v1, v10, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x40

    goto :goto_1

    :pswitch_d
    move-object/from16 v35, v9

    move-object/from16 v16, v10

    move-object/from16 v9, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/4 v10, 0x6

    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/4 v10, 0x5

    invoke-interface {v0, v1, v10, v2, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Long;

    or-int/lit8 v8, v8, 0x20

    goto :goto_1

    :pswitch_e
    move-object/from16 v35, v9

    move-object/from16 v16, v10

    move-object/from16 v9, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/4 v10, 0x5

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v10, 0x4

    invoke-interface {v0, v1, v10, v2, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Integer;

    or-int/lit8 v8, v8, 0x10

    goto :goto_1

    :pswitch_f
    move-object/from16 v35, v9

    move-object/from16 v16, v10

    move-object/from16 v9, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/4 v10, 0x4

    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/4 v10, 0x3

    invoke-interface {v0, v1, v10, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Double;

    or-int/lit8 v8, v8, 0x8

    :goto_1
    move-object/from16 v10, v16

    :goto_2
    move-object/from16 v2, v34

    move-object/from16 v9, v35

    goto/16 :goto_0

    :pswitch_10
    move-object/from16 v35, v9

    move-object/from16 v16, v10

    move-object/from16 v9, v27

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/4 v10, 0x3

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v26, v3

    move-object/from16 v10, v35

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x4

    move-object/from16 v10, v16

    move-object/from16 v3, v26

    move-object v9, v2

    move-object/from16 v2, v34

    goto/16 :goto_0

    :pswitch_11
    move-object/from16 v26, v3

    move-object/from16 v16, v10

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    const/4 v3, 0x2

    move-object v10, v9

    move-object/from16 v9, v27

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v25, v4

    move-object/from16 v3, v34

    const/4 v4, 0x1

    invoke-interface {v0, v1, v4, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v8, v8, 0x2

    move-object v9, v10

    move-object/from16 v10, v16

    move-object/from16 v4, v25

    move-object/from16 v3, v26

    goto/16 :goto_0

    :pswitch_12
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v16, v10

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    move-object/from16 v3, v34

    const/4 v4, 0x1

    move-object v10, v9

    move-object/from16 v9, v27

    sget-object v2, Lcom/kwai/library/download/KNResFileInfo$a;->a:Lcom/kwai/library/download/KNResFileInfo$a;

    move-object/from16 v4, v32

    move-object/from16 v32, v3

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/download/KNResFileInfo;

    or-int/lit8 v8, v8, 0x1

    move-object v9, v10

    move-object/from16 v10, v16

    move-object/from16 v4, v25

    move-object/from16 v3, v26

    move-object/from16 v36, v32

    move-object/from16 v32, v2

    move-object/from16 v2, v36

    goto/16 :goto_0

    :pswitch_13
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v16, v10

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    move-object/from16 v4, v32

    move-object/from16 v32, v34

    const/4 v3, 0x0

    move-object v10, v9

    move-object/from16 v9, v27

    move/from16 v33, v3

    move-object v9, v10

    move-object/from16 v10, v16

    move-object/from16 v3, v26

    move-object/from16 v2, v32

    move-object/from16 v32, v4

    move-object/from16 v4, v25

    goto/16 :goto_0

    :cond_1
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v16, v10

    move-object/from16 v20, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v30

    move-object/from16 v17, v31

    move-object/from16 v4, v32

    move-object/from16 v32, v2

    move-object v10, v9

    move-object/from16 v9, v27

    move-object/from16 v23, v16

    move-object/from16 v22, v17

    move-object/from16 v21, v18

    move-object/from16 v17, v25

    move-object/from16 v18, v9

    move-object/from16 v16, v12

    move-object v12, v15

    move-object v9, v6

    move-object v15, v13

    move-object/from16 v13, v26

    move-object/from16 v6, v32

    move-object/from16 v36, v5

    move-object v5, v4

    move v4, v8

    move-object v8, v11

    move-object/from16 v11, v36

    move-object/from16 v37, v10

    move-object v10, v7

    move-object/from16 v7, v37

    move-object/from16 v38, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v38

    :goto_3
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;

    move-object v3, v0

    const/16 v24, 0x0

    invoke-direct/range {v3 .. v24}, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;-><init>(ILcom/kwai/library/download/KNResFileInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/library/download/KNResFileInfo;Lcom/kwai/library/download/KNResFileInfo;Lcom/kwai/library/download/KNResFileInfo;Lcom/kwai/library/download/KNResFileInfo;Lcom/kwai/library/download/KNResFileInfo;Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;->write$Self$shared_release(Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    const/16 v0, 0x13

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/kwai/library/download/KNResFileInfo$a;->a:Lcom/kwai/library/download/KNResFileInfo$a;

    invoke-static {v1}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v0, v4

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v0, v5

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v0, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v0, v5

    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v0, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x6

    aput-object v4, v0, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x7

    aput-object v4, v0, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v0, v4

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x9

    aput-object v4, v0, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xa

    aput-object v4, v0, v5

    invoke-static {v1}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xb

    aput-object v4, v0, v5

    invoke-static {v1}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xc

    aput-object v4, v0, v5

    invoke-static {v1}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xd

    aput-object v4, v0, v5

    invoke-static {v1}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xe

    aput-object v4, v0, v5

    invoke-static {v1}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xf

    aput-object v4, v0, v5

    invoke-static {v1}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v4, 0x10

    aput-object v1, v0, v4

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v3, 0x11

    aput-object v1, v0, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;)V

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
