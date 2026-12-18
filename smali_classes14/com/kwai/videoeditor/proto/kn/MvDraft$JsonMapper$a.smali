.class public final synthetic Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.MvDraft.JsonMapper"

    const/16 v3, 0x16

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templateId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "title"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "coverUrl"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "exportUrl"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "createTime"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "modifyTime"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "modelVersion"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "state"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "editableModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templateName"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templateType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "recognizeType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "gameId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "gameReportType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "coverInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "mvConsumeType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "requiresPayment"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "closeTemplateVolume"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "focusAsset"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "extraInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;
    .locals 49
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v9, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v10, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v1, v8, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0, v1, v5, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v1, v7, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v13, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-interface {v0, v1, v4, v13, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-interface {v0, v1, v15, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-interface {v0, v1, v14, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    sget-object v14, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v6, v14, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/16 v15, 0x9

    invoke-interface {v0, v1, v15, v14, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    move-object/from16 v26, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel$JsonMapper$a;

    move-object/from16 v27, v4

    const/16 v4, 0xa

    invoke-interface {v0, v1, v4, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel$JsonMapper;

    const/16 v4, 0xb

    invoke-interface {v0, v1, v4, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v24, v3

    const/16 v3, 0xc

    invoke-interface {v0, v1, v3, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v23, v3

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3, v14, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/16 v14, 0xe

    invoke-interface {v0, v1, v14, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v20, v3

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v19, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper$a;

    move-object/from16 v21, v4

    const/16 v4, 0x10

    invoke-interface {v0, v1, v4, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper;

    const/16 v4, 0x11

    invoke-interface {v0, v1, v4, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v12, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v17, v3

    const/16 v3, 0x12

    invoke-interface {v0, v1, v3, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v16, v3

    const/16 v3, 0x13

    invoke-interface {v0, v1, v3, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/16 v12, 0x14

    move-object/from16 p1, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FocusAsset$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/FocusAsset$JsonMapper$a;

    invoke-interface {v0, v1, v12, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/FocusAsset$JsonMapper;

    const/16 v12, 0x15

    aget-object v2, v2, v12

    invoke-interface {v0, v1, v12, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const v11, 0x3fffff

    move-object/from16 v25, p1

    move-object v12, v13

    move-object/from16 v22, v17

    move-object/from16 v17, v21

    move-object/from16 v18, v23

    move-object/from16 v13, v26

    move-object/from16 v26, v3

    move-object/from16 v23, v4

    move-object/from16 v21, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v14

    move-object v14, v6

    move-object v6, v9

    move-object v9, v5

    move v5, v11

    move-object/from16 v11, v27

    move-object/from16 v27, v2

    move-object/from16 v44, v10

    move-object v10, v7

    move-object/from16 v7, v44

    move-object/from16 v45, v24

    move-object/from16 v24, v16

    move-object/from16 v16, v45

    goto/16 :goto_4

    :cond_0
    const/16 v12, 0x15

    move/from16 v40, v10

    move-object v3, v11

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    move-object v13, v10

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move v11, v9

    move-object/from16 v9, v39

    :goto_0
    if-eqz v40, :cond_1

    move-object/from16 v41, v3

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    aget-object v3, v2, v12

    move-object/from16 v42, v2

    move-object/from16 v2, v39

    invoke-interface {v0, v1, v12, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Ljava/util/Map;

    const/high16 v2, 0x200000

    or-int/2addr v11, v2

    move-object/from16 v3, v41

    move-object/from16 v2, v42

    goto :goto_0

    :pswitch_1
    move-object/from16 v42, v2

    move-object/from16 v2, v39

    const/16 v3, 0x14

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/FocusAsset$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/FocusAsset$JsonMapper$a;

    move-object/from16 v43, v2

    move-object/from16 v2, v38

    invoke-interface {v0, v1, v3, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Lcom/kwai/videoeditor/proto/kn/FocusAsset$JsonMapper;

    const/high16 v2, 0x100000

    or-int/2addr v11, v2

    move-object/from16 v3, v41

    move-object/from16 v2, v42

    move-object/from16 v39, v43

    const/16 v12, 0x15

    goto :goto_0

    :pswitch_2
    move-object/from16 v42, v2

    move-object/from16 v2, v38

    move-object/from16 v43, v39

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v12, v37

    move-object/from16 v37, v2

    const/16 v2, 0x13

    invoke-interface {v0, v1, v2, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/high16 v12, 0x80000

    or-int/2addr v11, v12

    move-object/from16 v38, v37

    move-object/from16 v2, v42

    const/16 v12, 0x15

    move-object/from16 v37, v3

    move-object/from16 v3, v41

    goto :goto_0

    :pswitch_3
    move-object/from16 v42, v2

    move-object/from16 v12, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    const/16 v2, 0x13

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v16, v12

    move-object/from16 v2, v36

    const/16 v12, 0x12

    invoke-interface {v0, v1, v12, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Ljava/lang/Boolean;

    const/high16 v2, 0x40000

    or-int/2addr v11, v2

    goto/16 :goto_1

    :pswitch_4
    move-object/from16 v42, v2

    move-object/from16 v2, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    const/16 v12, 0x12

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v17, v2

    move-object/from16 v12, v35

    const/16 v2, 0x11

    invoke-interface {v0, v1, v2, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Ljava/lang/String;

    const/high16 v3, 0x20000

    or-int/2addr v11, v3

    move-object/from16 v36, v17

    goto/16 :goto_1

    :pswitch_5
    move-object/from16 v42, v2

    move-object/from16 v12, v35

    move-object/from16 v17, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    const/16 v2, 0x11

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper$a;

    move-object/from16 v18, v12

    move-object/from16 v2, v34

    const/16 v12, 0x10

    invoke-interface {v0, v1, v12, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper;

    const/high16 v2, 0x10000

    or-int/2addr v11, v2

    move-object/from16 v35, v18

    goto/16 :goto_1

    :pswitch_6
    move-object/from16 v42, v2

    move-object/from16 v2, v34

    move-object/from16 v18, v35

    move-object/from16 v17, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    const/16 v12, 0x10

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v19, v2

    move-object/from16 v12, v33

    const/16 v2, 0xf

    invoke-interface {v0, v1, v2, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Ljava/lang/String;

    const v3, 0x8000

    or-int/2addr v11, v3

    move-object/from16 v34, v19

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 v42, v2

    move-object/from16 v12, v33

    move-object/from16 v19, v34

    move-object/from16 v18, v35

    move-object/from16 v17, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    const/16 v2, 0xf

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v20, v12

    move-object/from16 v2, v32

    const/16 v12, 0xe

    invoke-interface {v0, v1, v12, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Ljava/lang/String;

    or-int/lit16 v11, v11, 0x4000

    move-object/from16 v33, v20

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v42, v2

    move-object/from16 v2, v32

    move-object/from16 v20, v33

    move-object/from16 v19, v34

    move-object/from16 v18, v35

    move-object/from16 v17, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    const/16 v12, 0xe

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v21, v2

    move-object/from16 v12, v31

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Ljava/lang/Integer;

    or-int/lit16 v11, v11, 0x2000

    move-object/from16 v32, v21

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v42, v2

    move-object/from16 v12, v31

    move-object/from16 v21, v32

    move-object/from16 v20, v33

    move-object/from16 v19, v34

    move-object/from16 v18, v35

    move-object/from16 v17, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    const/16 v2, 0xd

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v23, v12

    move-object/from16 v2, v30

    const/16 v12, 0xc

    invoke-interface {v0, v1, v12, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Ljava/lang/String;

    or-int/lit16 v11, v11, 0x1000

    move-object/from16 v31, v23

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v42, v2

    move-object/from16 v2, v30

    move-object/from16 v23, v31

    move-object/from16 v21, v32

    move-object/from16 v20, v33

    move-object/from16 v19, v34

    move-object/from16 v18, v35

    move-object/from16 v17, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    const/16 v12, 0xc

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v24, v2

    move-object/from16 v12, v29

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Ljava/lang/String;

    or-int/lit16 v11, v11, 0x800

    move-object/from16 v30, v24

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v42, v2

    move-object/from16 v12, v29

    move-object/from16 v24, v30

    move-object/from16 v23, v31

    move-object/from16 v21, v32

    move-object/from16 v20, v33

    move-object/from16 v19, v34

    move-object/from16 v18, v35

    move-object/from16 v17, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    const/16 v2, 0xb

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel$JsonMapper$a;

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel$JsonMapper;

    or-int/lit16 v11, v11, 0x400

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v42, v2

    move-object/from16 v12, v29

    move-object/from16 v24, v30

    move-object/from16 v23, v31

    move-object/from16 v21, v32

    move-object/from16 v20, v33

    move-object/from16 v19, v34

    move-object/from16 v18, v35

    move-object/from16 v17, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    const/16 v2, 0xa

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/Integer;

    or-int/lit16 v11, v11, 0x200

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v42, v2

    move-object/from16 v12, v29

    move-object/from16 v24, v30

    move-object/from16 v23, v31

    move-object/from16 v21, v32

    move-object/from16 v20, v33

    move-object/from16 v19, v34

    move-object/from16 v18, v35

    move-object/from16 v17, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    const/16 v2, 0x9

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/Integer;

    or-int/lit16 v11, v11, 0x100

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 v42, v2

    move-object/from16 v12, v29

    move-object/from16 v24, v30

    move-object/from16 v23, v31

    move-object/from16 v21, v32

    move-object/from16 v20, v33

    move-object/from16 v19, v34

    move-object/from16 v18, v35

    move-object/from16 v17, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    const/16 v2, 0x8

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Long;

    or-int/lit16 v11, v11, 0x80

    goto/16 :goto_1

    :pswitch_f
    move-object/from16 v42, v2

    move-object/from16 v12, v29

    move-object/from16 v24, v30

    move-object/from16 v23, v31

    move-object/from16 v21, v32

    move-object/from16 v20, v33

    move-object/from16 v19, v34

    move-object/from16 v18, v35

    move-object/from16 v17, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    const/4 v2, 0x7

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/Long;

    or-int/lit8 v11, v11, 0x40

    goto/16 :goto_1

    :pswitch_10
    move-object/from16 v42, v2

    move-object/from16 v12, v29

    move-object/from16 v24, v30

    move-object/from16 v23, v31

    move-object/from16 v21, v32

    move-object/from16 v20, v33

    move-object/from16 v19, v34

    move-object/from16 v18, v35

    move-object/from16 v17, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    const/4 v2, 0x6

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Double;

    or-int/lit8 v11, v11, 0x20

    goto/16 :goto_1

    :pswitch_11
    move-object/from16 v42, v2

    move-object/from16 v12, v29

    move-object/from16 v24, v30

    move-object/from16 v23, v31

    move-object/from16 v21, v32

    move-object/from16 v20, v33

    move-object/from16 v19, v34

    move-object/from16 v18, v35

    move-object/from16 v17, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    const/4 v2, 0x5

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x10

    goto/16 :goto_1

    :pswitch_12
    move-object/from16 v42, v2

    move-object/from16 v12, v29

    move-object/from16 v24, v30

    move-object/from16 v23, v31

    move-object/from16 v21, v32

    move-object/from16 v20, v33

    move-object/from16 v19, v34

    move-object/from16 v18, v35

    move-object/from16 v17, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    const/4 v2, 0x4

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x8

    goto :goto_1

    :pswitch_13
    move-object/from16 v42, v2

    move-object/from16 v12, v29

    move-object/from16 v24, v30

    move-object/from16 v23, v31

    move-object/from16 v21, v32

    move-object/from16 v20, v33

    move-object/from16 v19, v34

    move-object/from16 v18, v35

    move-object/from16 v17, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    const/4 v2, 0x3

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x4

    goto :goto_1

    :pswitch_14
    move-object/from16 v42, v2

    move-object/from16 v12, v29

    move-object/from16 v24, v30

    move-object/from16 v23, v31

    move-object/from16 v21, v32

    move-object/from16 v20, v33

    move-object/from16 v19, v34

    move-object/from16 v18, v35

    move-object/from16 v17, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    const/4 v2, 0x2

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x2

    :goto_1
    move-object/from16 v3, v41

    goto :goto_3

    :pswitch_15
    move-object/from16 v42, v2

    move-object/from16 v12, v29

    move-object/from16 v24, v30

    move-object/from16 v23, v31

    move-object/from16 v21, v32

    move-object/from16 v20, v33

    move-object/from16 v19, v34

    move-object/from16 v18, v35

    move-object/from16 v17, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    const/4 v2, 0x1

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v22, v4

    move-object/from16 v2, v41

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    or-int/lit8 v11, v11, 0x1

    goto :goto_2

    :pswitch_16
    move-object/from16 v42, v2

    move-object/from16 v22, v4

    move-object/from16 v12, v29

    move-object/from16 v24, v30

    move-object/from16 v23, v31

    move-object/from16 v21, v32

    move-object/from16 v20, v33

    move-object/from16 v19, v34

    move-object/from16 v18, v35

    move-object/from16 v17, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    move-object/from16 v2, v41

    const/4 v4, 0x0

    move-object v3, v2

    move/from16 v40, v4

    :goto_2
    move-object/from16 v4, v22

    :goto_3
    move-object/from16 v2, v42

    const/16 v12, 0x15

    move-object/from16 v37, v16

    goto/16 :goto_0

    :cond_1
    move-object v2, v3

    move-object/from16 v22, v4

    move-object/from16 v12, v29

    move-object/from16 v24, v30

    move-object/from16 v23, v31

    move-object/from16 v21, v32

    move-object/from16 v20, v33

    move-object/from16 v19, v34

    move-object/from16 v18, v35

    move-object/from16 v17, v36

    move-object/from16 v16, v37

    move-object/from16 v37, v38

    move-object/from16 v43, v39

    move-object/from16 v25, v16

    move-object/from16 v26, v37

    move-object/from16 v27, v43

    move-object/from16 v16, v6

    move-object v6, v2

    move/from16 v44, v11

    move-object v11, v5

    move/from16 v5, v44

    move-object/from16 v45, v12

    move-object v12, v7

    move-object v7, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v18

    move-object/from16 v18, v24

    move-object/from16 v24, v17

    move-object/from16 v17, v45

    move-object/from16 v46, v10

    move-object v10, v8

    move-object v8, v9

    move-object/from16 v9, v46

    move-object/from16 v47, v15

    move-object v15, v14

    move-object/from16 v14, v47

    move-object/from16 v48, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v48

    :goto_4
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;

    move-object v4, v0

    const/16 v28, 0x0

    invoke-direct/range {v4 .. v28}, Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel$JsonMapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/FocusAsset$JsonMapper;Ljava/util/Map;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x16

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v1, v5

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x6

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v4, 0x7

    aput-object v2, v1, v4

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x9

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xa

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xb

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xc

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0xd

    aput-object v2, v1, v4

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0xe

    aput-object v2, v1, v4

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0xf

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x10

    aput-object v2, v1, v4

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x11

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x12

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x13

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/FocusAsset$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/FocusAsset$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x14

    aput-object v2, v1, v3

    const/16 v2, 0x15

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;)V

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
