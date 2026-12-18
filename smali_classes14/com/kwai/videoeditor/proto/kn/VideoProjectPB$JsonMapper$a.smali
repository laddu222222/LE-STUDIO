.class public final synthetic Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.VideoProjectPB.JsonMapper"

    const/16 v3, 0x13

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "title"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "path"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "coverUrl"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "exportUrl"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoWidth"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoHeight"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "createTime"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "modifyTime"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "state"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "modelVersion"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "projectModel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isHideSubtitleInPreview"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ExtraInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "coverInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "deleted"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "deletedTime"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;
    .locals 41
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v2

    const/16 v10, 0xa

    const/16 v11, 0x9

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

    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v6, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v7, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0, v1, v5, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v1, v15, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0, v1, v3, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v9, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-interface {v0, v1, v14, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    sget-object v14, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v13, v14, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-interface {v0, v1, v12, v14, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-interface {v0, v1, v4, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-interface {v0, v1, v11, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-interface {v0, v1, v10, v14, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    move-object/from16 v23, v3

    const/16 v3, 0xb

    invoke-interface {v0, v1, v3, v14, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v22, v3

    const/16 v3, 0xc

    invoke-interface {v0, v1, v3, v14, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;

    move-object/from16 v21, v3

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3, v14, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;

    sget-object v14, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v20, v3

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3, v14, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;

    move-object/from16 v19, v3

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v14, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper$a;

    move-object/from16 v18, v3

    const/16 v3, 0x10

    invoke-interface {v0, v1, v3, v14, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper;

    const/16 v14, 0x11

    invoke-interface {v0, v1, v14, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    move-object/from16 v16, v6

    const/16 v6, 0x12

    invoke-interface {v0, v1, v6, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const v6, 0x7ffff

    move-object/from16 v30, v2

    move-object/from16 v28, v3

    move-object/from16 v17, v9

    move-object/from16 v29, v14

    move-object/from16 v27, v18

    move-object/from16 v26, v19

    move-object/from16 v25, v20

    move-object/from16 v24, v21

    move-object/from16 v20, v4

    move-object v14, v5

    move-object/from16 v21, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v12, v16

    move-object/from16 v16, v23

    move v11, v6

    move-object v13, v7

    move-object/from16 v23, v22

    move-object/from16 v22, v10

    goto/16 :goto_5

    :cond_0
    move v2, v6

    move/from16 v38, v7

    move-object v3, v8

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move v8, v2

    move-object/from16 v2, v37

    :goto_0
    if-eqz v38, :cond_1

    move-object/from16 v39, v9

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v40, v2

    const/16 v2, 0x12

    invoke-interface {v0, v1, v2, v9, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const/high16 v9, 0x40000

    or-int/2addr v8, v9

    goto/16 :goto_2

    :pswitch_1
    move-object/from16 v40, v2

    const/16 v2, 0x12

    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v16, v6

    move-object/from16 v2, v37

    const/16 v6, 0x11

    invoke-interface {v0, v1, v6, v9, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/Long;

    const/high16 v2, 0x20000

    or-int/2addr v8, v2

    goto/16 :goto_1

    :pswitch_2
    move-object/from16 v40, v2

    move-object/from16 v16, v6

    move-object/from16 v2, v37

    const/16 v6, 0x11

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper$a;

    move-object/from16 v17, v2

    move-object/from16 v6, v36

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2, v9, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v36, v6

    check-cast v36, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper;

    const/high16 v6, 0x10000

    or-int/2addr v8, v6

    move-object/from16 v6, v16

    move-object/from16 v37, v17

    goto/16 :goto_2

    :pswitch_3
    move-object/from16 v40, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v36

    move-object/from16 v17, v37

    const/16 v2, 0x10

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;

    move-object/from16 v18, v6

    move-object/from16 v2, v35

    const/16 v6, 0xf

    invoke-interface {v0, v1, v6, v9, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    const v2, 0x8000

    or-int/2addr v8, v2

    move-object/from16 v6, v16

    move-object/from16 v36, v18

    goto/16 :goto_2

    :pswitch_4
    move-object/from16 v40, v2

    move-object/from16 v16, v6

    move-object/from16 v2, v35

    move-object/from16 v18, v36

    move-object/from16 v17, v37

    const/16 v6, 0xf

    sget-object v9, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v19, v2

    move-object/from16 v6, v34

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v9, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v34, v6

    check-cast v34, Ljava/lang/Boolean;

    or-int/lit16 v8, v8, 0x4000

    move-object/from16 v6, v16

    move-object/from16 v35, v19

    goto/16 :goto_2

    :pswitch_5
    move-object/from16 v40, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v34

    move-object/from16 v19, v35

    move-object/from16 v18, v36

    move-object/from16 v17, v37

    const/16 v2, 0xe

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;

    move-object/from16 v20, v6

    move-object/from16 v2, v33

    const/16 v6, 0xd

    invoke-interface {v0, v1, v6, v9, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;

    or-int/lit16 v8, v8, 0x2000

    move-object/from16 v6, v16

    move-object/from16 v34, v20

    goto/16 :goto_2

    :pswitch_6
    move-object/from16 v40, v2

    move-object/from16 v16, v6

    move-object/from16 v2, v33

    move-object/from16 v20, v34

    move-object/from16 v19, v35

    move-object/from16 v18, v36

    move-object/from16 v17, v37

    const/16 v6, 0xd

    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v21, v2

    move-object/from16 v6, v32

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2, v9, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v32, v6

    check-cast v32, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x1000

    move-object/from16 v6, v16

    move-object/from16 v33, v21

    goto/16 :goto_2

    :pswitch_7
    move-object/from16 v40, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v32

    move-object/from16 v21, v33

    move-object/from16 v20, v34

    move-object/from16 v19, v35

    move-object/from16 v18, v36

    move-object/from16 v17, v37

    const/16 v2, 0xc

    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v40, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v32

    move-object/from16 v21, v33

    move-object/from16 v20, v34

    move-object/from16 v19, v35

    move-object/from16 v18, v36

    move-object/from16 v17, v37

    const/16 v2, 0xb

    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2, v9, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v40, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v32

    move-object/from16 v21, v33

    move-object/from16 v20, v34

    move-object/from16 v19, v35

    move-object/from16 v18, v36

    move-object/from16 v17, v37

    const/16 v2, 0xa

    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2, v9, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x200

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v40, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v32

    move-object/from16 v21, v33

    move-object/from16 v20, v34

    move-object/from16 v19, v35

    move-object/from16 v18, v36

    move-object/from16 v17, v37

    const/16 v2, 0x9

    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2, v9, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x100

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v40, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v32

    move-object/from16 v21, v33

    move-object/from16 v20, v34

    move-object/from16 v19, v35

    move-object/from16 v18, v36

    move-object/from16 v17, v37

    const/16 v2, 0x8

    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2, v9, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x80

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v40, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v32

    move-object/from16 v21, v33

    move-object/from16 v20, v34

    move-object/from16 v19, v35

    move-object/from16 v18, v36

    move-object/from16 v17, v37

    const/4 v2, 0x7

    sget-object v9, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2, v9, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ljava/lang/Integer;

    or-int/lit8 v8, v8, 0x40

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v40, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v32

    move-object/from16 v21, v33

    move-object/from16 v20, v34

    move-object/from16 v19, v35

    move-object/from16 v18, v36

    move-object/from16 v17, v37

    const/4 v2, 0x6

    sget-object v9, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2, v9, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    or-int/lit8 v8, v8, 0x20

    goto :goto_1

    :pswitch_e
    move-object/from16 v40, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v32

    move-object/from16 v21, v33

    move-object/from16 v20, v34

    move-object/from16 v19, v35

    move-object/from16 v18, v36

    move-object/from16 v17, v37

    const/4 v2, 0x5

    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2, v9, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x10

    goto :goto_1

    :pswitch_f
    move-object/from16 v40, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v32

    move-object/from16 v21, v33

    move-object/from16 v20, v34

    move-object/from16 v19, v35

    move-object/from16 v18, v36

    move-object/from16 v17, v37

    const/4 v2, 0x4

    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2, v9, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x8

    goto :goto_1

    :pswitch_10
    move-object/from16 v40, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v32

    move-object/from16 v21, v33

    move-object/from16 v20, v34

    move-object/from16 v19, v35

    move-object/from16 v18, v36

    move-object/from16 v17, v37

    const/4 v2, 0x3

    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2, v9, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x4

    :goto_1
    move-object/from16 v6, v16

    :goto_2
    move-object/from16 v9, v39

    move-object/from16 v2, v40

    goto/16 :goto_0

    :pswitch_11
    move-object/from16 v40, v2

    move-object/from16 v16, v6

    move-object/from16 v6, v32

    move-object/from16 v21, v33

    move-object/from16 v20, v34

    move-object/from16 v19, v35

    move-object/from16 v18, v36

    move-object/from16 v17, v37

    const/4 v2, 0x2

    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v2, v40

    move-object/from16 v40, v3

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v9, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x2

    move-object/from16 v6, v16

    move-object/from16 v9, v39

    goto :goto_4

    :pswitch_12
    move-object/from16 v40, v3

    move-object/from16 v16, v6

    move-object/from16 v6, v32

    move-object/from16 v21, v33

    move-object/from16 v20, v34

    move-object/from16 v19, v35

    move-object/from16 v18, v36

    move-object/from16 v17, v37

    const/4 v3, 0x1

    sget-object v9, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v23, v2

    move-object/from16 v3, v39

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v9, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/Long;

    or-int/lit8 v8, v8, 0x1

    goto :goto_3

    :pswitch_13
    move-object/from16 v23, v2

    move-object/from16 v40, v3

    move-object/from16 v16, v6

    move-object/from16 v6, v32

    move-object/from16 v21, v33

    move-object/from16 v20, v34

    move-object/from16 v19, v35

    move-object/from16 v18, v36

    move-object/from16 v17, v37

    move-object/from16 v3, v39

    const/4 v2, 0x0

    move/from16 v38, v2

    move-object v9, v3

    :goto_3
    move-object/from16 v6, v16

    move-object/from16 v2, v23

    :goto_4
    move-object/from16 v3, v40

    goto/16 :goto_0

    :cond_1
    move-object/from16 v23, v2

    move-object/from16 v40, v3

    move-object/from16 v16, v6

    move-object v3, v9

    move-object/from16 v6, v32

    move-object/from16 v21, v33

    move-object/from16 v20, v34

    move-object/from16 v19, v35

    move-object/from16 v18, v36

    move-object/from16 v17, v37

    move-object/from16 v24, v6

    move-object/from16 v22, v11

    move-object/from16 v30, v16

    move-object/from16 v29, v17

    move-object/from16 v28, v18

    move-object/from16 v27, v19

    move-object/from16 v26, v20

    move-object/from16 v25, v21

    move-object/from16 v17, v40

    move-object/from16 v21, v4

    move v11, v8

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v16, v15

    move-object/from16 v13, v23

    move-object v12, v3

    move-object v15, v5

    move-object v14, v7

    move-object/from16 v23, v10

    :goto_5
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;

    move-object v10, v0

    const/16 v31, 0x0

    invoke-direct/range {v10 .. v31}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5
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

    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-static {v1}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v0, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v0, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v0, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v0, v3

    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v0, v3

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v0, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v0, v4

    invoke-static {v1}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v0, v4

    invoke-static {v1}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x9

    aput-object v3, v0, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0xa

    aput-object v3, v0, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0xb

    aput-object v3, v0, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v0, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xd

    aput-object v2, v0, v3

    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xe

    aput-object v2, v0, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xf

    aput-object v2, v0, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x10

    aput-object v2, v0, v3

    invoke-static {v1}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x11

    aput-object v2, v0, v3

    invoke-static {v1}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;)V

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
