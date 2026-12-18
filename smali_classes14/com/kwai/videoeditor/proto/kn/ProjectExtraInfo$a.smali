.class public final synthetic Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.ProjectExtraInfo"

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

    const-string v0, "cloudResInfos"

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

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;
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

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/4 v10, 0x3

    const/16 v11, 0x8

    const/4 v12, 0x2

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$a;

    invoke-interface {v0, v1, v6, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CourseInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/CourseInfo$a;

    invoke-interface {v0, v1, v4, v6, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$a;

    invoke-interface {v0, v1, v12, v6, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/ShareInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ShareInfo$a;

    invoke-interface {v0, v1, v10, v12, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    aget-object v12, v2, v5

    invoke-interface {v0, v1, v5, v12, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    aget-object v12, v2, v15

    invoke-interface {v0, v1, v15, v12, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    aget-object v15, v2, v14

    invoke-interface {v0, v1, v14, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    aget-object v2, v2, v13

    invoke-interface {v0, v1, v13, v2, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v11

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$a;

    invoke-interface {v0, v1, v9, v13, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$a;

    invoke-interface {v0, v1, v8, v13, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$a;

    const/16 v15, 0xb

    invoke-interface {v0, v1, v15, v13, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$a;

    move-object/from16 v18, v2

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    const/16 v15, 0xd

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    move-object/from16 v16, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$a;

    move-object/from16 v17, v6

    const/16 v6, 0xe

    invoke-interface {v0, v1, v6, v2, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    const/16 v6, 0x7fff

    move-object/from16 v20, v2

    move-object v7, v4

    move/from16 v19, v15

    move-object v15, v9

    move-object v9, v10

    move-object v10, v5

    move v5, v6

    move-object v6, v3

    move-object/from16 v29, v16

    move-object/from16 v16, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v29

    move-object/from16 v30, v14

    move v14, v11

    move-object v11, v12

    move-object/from16 v12, v30

    goto/16 :goto_4

    :cond_0
    move v3, v6

    move/from16 v24, v3

    move/from16 v25, v24

    move/from16 v26, v4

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

    move-object/from16 v3, v22

    move/from16 v7, v25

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
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$a;

    move-object/from16 v28, v4

    const/16 v4, 0xe

    invoke-interface {v0, v1, v4, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    or-int/lit16 v7, v7, 0x4000

    goto/16 :goto_2

    :pswitch_1
    move-object/from16 v28, v4

    const/16 v3, 0xd

    const/16 v4, 0xe

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    or-int/lit16 v7, v7, 0x2000

    goto/16 :goto_2

    :pswitch_2
    move-object/from16 v28, v4

    const/16 v4, 0xe

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$a;

    const/16 v4, 0xc

    invoke-interface {v0, v1, v4, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    or-int/lit16 v7, v7, 0x1000

    goto/16 :goto_2

    :pswitch_3
    move-object/from16 v28, v4

    const/16 v4, 0xc

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$a;

    const/16 v4, 0xb

    invoke-interface {v0, v1, v4, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    or-int/lit16 v7, v7, 0x800

    goto/16 :goto_2

    :pswitch_4
    move-object/from16 v28, v4

    const/16 v4, 0xb

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$a;

    const/16 v4, 0xa

    invoke-interface {v0, v1, v4, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    or-int/lit16 v7, v7, 0x400

    goto/16 :goto_2

    :pswitch_5
    move-object/from16 v28, v4

    const/16 v4, 0xa

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$a;

    const/16 v4, 0x9

    invoke-interface {v0, v1, v4, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    or-int/lit16 v7, v7, 0x200

    goto/16 :goto_2

    :pswitch_6
    move-object/from16 v28, v4

    const/16 v3, 0x8

    const/16 v4, 0x9

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v24

    or-int/lit16 v7, v7, 0x100

    goto/16 :goto_2

    :pswitch_7
    move-object/from16 v28, v4

    const/4 v4, 0x7

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/util/List;

    or-int/lit16 v7, v7, 0x80

    goto :goto_2

    :pswitch_8
    move-object/from16 v28, v4

    const/4 v3, 0x6

    aget-object v4, v2, v3

    invoke-interface {v0, v1, v3, v4, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x40

    goto :goto_2

    :pswitch_9
    move-object/from16 v28, v4

    const/4 v4, 0x5

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    or-int/lit8 v7, v7, 0x20

    goto :goto_2

    :pswitch_a
    move-object/from16 v28, v4

    const/4 v3, 0x4

    aget-object v4, v2, v3

    move-object/from16 v23, v2

    move-object/from16 v2, v22

    invoke-interface {v0, v1, v3, v4, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/util/List;

    or-int/lit8 v7, v7, 0x10

    goto :goto_1

    :pswitch_b
    move-object/from16 v23, v2

    move-object/from16 v28, v4

    move-object/from16 v2, v22

    const/4 v3, 0x4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ShareInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ShareInfo$a;

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2, v4, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    or-int/lit8 v7, v7, 0x8

    goto :goto_1

    :pswitch_c
    move-object/from16 v23, v2

    move-object/from16 v28, v4

    const/4 v2, 0x3

    const/4 v3, 0x4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$a;

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2, v4, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    or-int/lit8 v7, v7, 0x4

    :goto_1
    move-object/from16 v2, v23

    :goto_2
    move-object/from16 v3, v27

    move-object/from16 v4, v28

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v23, v2

    move-object/from16 v28, v4

    const/4 v2, 0x2

    const/4 v3, 0x4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CourseInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/CourseInfo$a;

    move-object/from16 v19, v5

    move-object/from16 v2, v28

    const/4 v5, 0x1

    invoke-interface {v0, v1, v5, v4, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    or-int/lit8 v7, v7, 0x2

    move-object/from16 v5, v19

    move-object/from16 v2, v23

    move-object/from16 v3, v27

    goto/16 :goto_0

    :pswitch_e
    move-object/from16 v23, v2

    move-object v2, v4

    move-object/from16 v19, v5

    const/4 v3, 0x4

    const/4 v5, 0x1

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$a;

    move-object/from16 v3, v27

    const/4 v5, 0x0

    invoke-interface {v0, v1, v5, v4, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    or-int/lit8 v7, v7, 0x1

    move-object v4, v2

    goto :goto_3

    :pswitch_f
    move-object/from16 v23, v2

    move-object v2, v4

    move-object/from16 v19, v5

    move-object/from16 v3, v27

    const/4 v5, 0x0

    move/from16 v26, v5

    :goto_3
    move-object/from16 v5, v19

    move-object/from16 v2, v23

    goto/16 :goto_0

    :cond_1
    move-object v2, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move v5, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object v9, v10

    move-object/from16 v16, v11

    move-object v8, v12

    move-object v12, v15

    move-object/from16 v11, v19

    move-object/from16 v10, v22

    move/from16 v19, v25

    move-object v7, v2

    move-object v6, v3

    move-object v15, v13

    move-object v13, v14

    move/from16 v14, v24

    :goto_4
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-object v4, v0

    const/16 v21, 0x0

    invoke-direct/range {v4 .. v21}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;-><init>(ILcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0xf

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CourseInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/CourseInfo$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ShareInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ShareInfo$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/4 v2, 0x4

    aget-object v3, v0, v2

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aget-object v3, v0, v2

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aget-object v3, v0, v2

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/16 v2, 0x8

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x9

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xa

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xb

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xc

    aput-object v0, v1, v2

    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v2, 0xd

    aput-object v0, v1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$a;

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xe

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)V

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
