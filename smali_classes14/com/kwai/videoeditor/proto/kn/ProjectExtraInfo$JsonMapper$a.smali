.class public final synthetic Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.ProjectExtraInfo.JsonMapper"

    const/16 v3, 0xf

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "extraInfo"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "courseInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "exportSettingInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shareInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "freeVipInfoList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "draftBusinessStatus"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "CloudResInfos"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "originTemplateAssetPathList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cloudDraftKProjectVersion"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aiTaskInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "starTaskInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "originKeyAssetInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "courseScreenRecordExtraInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "forbidLockedWithMainTrack"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "coverExtraInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;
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

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/4 v10, 0x5

    const/4 v11, 0x3

    const/16 v12, 0x8

    const/4 v13, 0x2

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;

    invoke-interface {v0, v1, v4, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper$a;

    invoke-interface {v0, v1, v5, v4, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$a;

    invoke-interface {v0, v1, v13, v5, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper$a;

    invoke-interface {v0, v1, v11, v13, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;

    aget-object v13, v2, v6

    invoke-interface {v0, v1, v6, v13, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v10, v13, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aget-object v13, v2, v15

    invoke-interface {v0, v1, v15, v13, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    aget-object v2, v2, v14

    invoke-interface {v0, v1, v14, v2, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v14, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v12, v14, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper$a;

    invoke-interface {v0, v1, v9, v14, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper$a;

    invoke-interface {v0, v1, v8, v14, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper$a;

    const/16 v15, 0xb

    invoke-interface {v0, v1, v15, v14, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper$a;

    move-object/from16 v18, v2

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;

    sget-object v15, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v17, v2

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper$a;

    move-object/from16 v16, v4

    const/16 v4, 0xe

    invoke-interface {v0, v1, v4, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;

    const/16 v7, 0x7fff

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object v15, v9

    move-object v9, v11

    move-object v11, v10

    move-object v10, v6

    move-object v6, v3

    move-object/from16 v29, v8

    move-object v8, v5

    move v5, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v29

    move-object/from16 v30, v14

    move-object v14, v12

    move-object v12, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v30

    goto/16 :goto_5

    :cond_0
    move v3, v4

    move/from16 v26, v5

    move-object v4, v7

    move-object v5, v4

    move-object v6, v5

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v22, v15

    move-object/from16 v24, v22

    move-object/from16 v25, v24

    move v7, v3

    move-object/from16 v3, v25

    :goto_0
    if-eqz v26, :cond_1

    move-object/from16 v27, v3

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper$a;

    move-object/from16 v28, v5

    const/16 v5, 0xe

    invoke-interface {v0, v1, v5, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;

    or-int/lit16 v7, v7, 0x4000

    goto/16 :goto_3

    :pswitch_1
    move-object/from16 v28, v5

    const/16 v5, 0xe

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v16, v4

    move-object/from16 v5, v25

    const/16 v4, 0xd

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Ljava/lang/Boolean;

    or-int/lit16 v7, v7, 0x2000

    goto/16 :goto_1

    :pswitch_2
    move-object/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v5, v25

    const/16 v4, 0xd

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper$a;

    move-object/from16 v17, v5

    move-object/from16 v4, v24

    const/16 v5, 0xc

    invoke-interface {v0, v1, v5, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;

    or-int/lit16 v7, v7, 0x1000

    move-object/from16 v4, v16

    move-object/from16 v25, v17

    goto/16 :goto_3

    :pswitch_3
    move-object/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v4, v24

    move-object/from16 v17, v25

    const/16 v5, 0xc

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper$a;

    const/16 v5, 0xb

    invoke-interface {v0, v1, v5, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;

    or-int/lit16 v7, v7, 0x800

    goto/16 :goto_1

    :pswitch_4
    move-object/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v4, v24

    move-object/from16 v17, v25

    const/16 v5, 0xb

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper$a;

    const/16 v5, 0xa

    invoke-interface {v0, v1, v5, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;

    or-int/lit16 v7, v7, 0x400

    goto/16 :goto_1

    :pswitch_5
    move-object/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v4, v24

    move-object/from16 v17, v25

    const/16 v5, 0xa

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper$a;

    const/16 v5, 0x9

    invoke-interface {v0, v1, v5, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;

    or-int/lit16 v7, v7, 0x200

    goto :goto_1

    :pswitch_6
    move-object/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v4, v24

    move-object/from16 v17, v25

    const/16 v5, 0x9

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/16 v5, 0x8

    invoke-interface {v0, v1, v5, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/Integer;

    or-int/lit16 v7, v7, 0x100

    goto :goto_1

    :pswitch_7
    move-object/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v4, v24

    move-object/from16 v17, v25

    const/4 v3, 0x7

    aget-object v5, v2, v3

    invoke-interface {v0, v1, v3, v5, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/util/List;

    or-int/lit16 v7, v7, 0x80

    goto :goto_1

    :pswitch_8
    move-object/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v4, v24

    move-object/from16 v17, v25

    const/4 v5, 0x6

    aget-object v3, v2, v5

    invoke-interface {v0, v1, v5, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x40

    goto :goto_1

    :pswitch_9
    move-object/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v4, v24

    move-object/from16 v17, v25

    const/4 v5, 0x6

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v5, 0x5

    invoke-interface {v0, v1, v5, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x20

    :goto_1
    move-object/from16 v4, v16

    goto :goto_3

    :pswitch_a
    move-object/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v4, v24

    move-object/from16 v17, v25

    const/4 v3, 0x4

    aget-object v5, v2, v3

    move-object/from16 v23, v2

    move-object/from16 v2, v22

    invoke-interface {v0, v1, v3, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/util/List;

    or-int/lit8 v7, v7, 0x10

    goto :goto_2

    :pswitch_b
    move-object/from16 v23, v2

    move-object/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v2, v22

    move-object/from16 v4, v24

    move-object/from16 v17, v25

    const/4 v3, 0x4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper$a;

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2, v5, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;

    or-int/lit8 v7, v7, 0x8

    goto :goto_2

    :pswitch_c
    move-object/from16 v23, v2

    move-object/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v4, v24

    move-object/from16 v17, v25

    const/4 v2, 0x3

    const/4 v3, 0x4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$a;

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2, v5, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;

    or-int/lit8 v7, v7, 0x4

    :goto_2
    move-object/from16 v4, v16

    move-object/from16 v2, v23

    :goto_3
    move-object/from16 v3, v27

    move-object/from16 v5, v28

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v23, v2

    move-object/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v4, v24

    move-object/from16 v17, v25

    const/4 v2, 0x2

    const/4 v3, 0x4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper$a;

    move-object/from16 v19, v4

    move-object/from16 v2, v28

    const/4 v4, 0x1

    invoke-interface {v0, v1, v4, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;

    or-int/lit8 v7, v7, 0x2

    move-object/from16 v4, v16

    move-object/from16 v24, v19

    move-object/from16 v2, v23

    move-object/from16 v3, v27

    goto/16 :goto_0

    :pswitch_e
    move-object/from16 v23, v2

    move-object/from16 v16, v4

    move-object v2, v5

    move-object/from16 v19, v24

    move-object/from16 v17, v25

    const/4 v3, 0x4

    const/4 v4, 0x1

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;

    move-object/from16 v3, v27

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    or-int/lit8 v7, v7, 0x1

    move-object v5, v2

    goto :goto_4

    :pswitch_f
    move-object/from16 v23, v2

    move-object/from16 v16, v4

    move-object v2, v5

    move-object/from16 v19, v24

    move-object/from16 v17, v25

    move-object/from16 v3, v27

    const/4 v4, 0x0

    move/from16 v26, v4

    :goto_4
    move-object/from16 v4, v16

    move-object/from16 v2, v23

    goto/16 :goto_0

    :cond_1
    move-object/from16 v16, v4

    move-object v2, v5

    move-object/from16 v19, v24

    move-object/from16 v17, v25

    move v5, v7

    move-object/from16 v20, v16

    move-object/from16 v18, v19

    move-object v7, v2

    move-object/from16 v16, v9

    move-object v9, v11

    move-object/from16 v19, v17

    move-object v11, v6

    move-object/from16 v17, v8

    move-object v8, v13

    move-object v13, v15

    move-object v6, v3

    move-object v15, v12

    move-object v12, v10

    move-object/from16 v10, v22

    :goto_5
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;

    move-object v4, v0

    const/16 v21, 0x0

    invoke-direct/range {v4 .. v21}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;-><init>(ILcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0xf

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/4 v2, 0x4

    aget-object v3, v0, v2

    aput-object v3, v1, v2

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const/4 v2, 0x6

    aget-object v3, v0, v2

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x8

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x9

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xa

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xb

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xc

    aput-object v0, v1, v2

    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xd

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xe

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;)V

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
