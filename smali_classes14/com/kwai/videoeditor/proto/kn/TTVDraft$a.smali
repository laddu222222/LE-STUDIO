.class public final synthetic Lcom/kwai/videoeditor/proto/kn/TTVDraft$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/TTVDraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/TTVDraft$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVDraft$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.TTVDraft"

    const/16 v3, 0x23

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "version"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "text"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "style"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "segmentList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subtitleList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ttsList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bgmList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "createTime"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "modifyTime"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "speakerId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "languageType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ttsSource"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "resolutionType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "background"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "positionMethod"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ttsInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "serverTaskId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "autoPackage"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "compoundEffectAssets"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoEffects"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "virtualHuman"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "metadata"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "title"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "coverUrl"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "exportUrl"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "state"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "characterList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "taskVersion"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "extra"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cover"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "globalSubtitles"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "roleList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraft$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 75
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraft$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v4, 0xa

    const/16 v5, 0x9

    const/4 v6, 0x3

    const/16 v9, 0x8

    const/4 v11, 0x6

    const/4 v7, 0x5

    const/4 v12, 0x2

    const/4 v13, 0x7

    const/4 v14, 0x1

    const/4 v15, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v24

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v26

    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    aget-object v10, v2, v15

    invoke-interface {v0, v1, v15, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    aget-object v12, v2, v7

    invoke-interface {v0, v1, v7, v12, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    aget-object v12, v2, v11

    invoke-interface {v0, v1, v11, v12, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    aget-object v12, v2, v13

    invoke-interface {v0, v1, v13, v12, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v14

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v28

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    const/16 v9, 0xb

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    const/16 v13, 0xc

    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v13

    const/16 v8, 0xd

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v32, v3

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    move/from16 v33, v3

    const/16 v3, 0xf

    move-wide/from16 v34, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVBackground$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVBackground$a;

    const/4 v5, 0x0

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVBackground;

    const/16 v4, 0x10

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    move-object/from16 v23, v3

    const/16 v3, 0x11

    move/from16 v31, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-object/from16 v22, v3

    const/16 v4, 0x12

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    const/16 v4, 0x13

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v36, v3

    const/16 v3, 0x14

    move-object/from16 v37, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage$a;

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;

    move-object/from16 v21, v3

    const/16 v4, 0x15

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object/from16 v20, v3

    const/16 v4, 0x16

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x17

    move-object/from16 v38, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman$a;

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    const/16 v4, 0x18

    move-object/from16 v39, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVMetadata$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVMetadata$a;

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    const/16 v4, 0x19

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1a

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v41, v3

    const/16 v3, 0x1b

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v42, v3

    move-object/from16 v19, v4

    const/16 v3, 0x1c

    aget-object v4, v2, v3

    move-object/from16 v43, v5

    const/4 v5, 0x0

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftState;

    move-object/from16 v18, v3

    const/16 v4, 0x1d

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x1e

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    move-object/from16 v40, v3

    const/16 v3, 0x1f

    move/from16 v44, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVExtra$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVExtra$a;

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$a;

    move-object/from16 v46, v3

    const/16 v3, 0x20

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-object/from16 v16, v3

    const/16 v4, 0x21

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0x22

    aget-object v2, v2, v4

    invoke-interface {v0, v1, v4, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move-object/from16 v51, v2

    move-object/from16 v50, v3

    move-object/from16 v17, v6

    move-object/from16 v30, v8

    move-object/from16 v49, v16

    move-object/from16 v45, v18

    move-object/from16 v16, v32

    move/from16 v47, v44

    move-object/from16 v48, v46

    move-object/from16 v18, v10

    move-object/from16 v32, v23

    move-object/from16 v46, v40

    move-object/from16 v44, v42

    const/4 v10, -0x1

    move-object/from16 v42, v19

    move-object/from16 v40, v39

    move-object/from16 v19, v7

    move-object/from16 v39, v38

    move-object/from16 v38, v20

    move-object/from16 v20, v11

    const/4 v11, 0x7

    move-wide/from16 v68, v28

    move/from16 v28, v9

    move/from16 v29, v13

    move-object/from16 v70, v21

    move-object/from16 v21, v12

    move-wide/from16 v12, v24

    move-wide/from16 v24, v68

    move-object/from16 v71, v37

    move-object/from16 v37, v70

    move-wide/from16 v72, v34

    move-object/from16 v34, v22

    move-wide/from16 v22, v14

    move-wide/from16 v14, v26

    move-wide/from16 v26, v72

    move-object/from16 v35, v36

    move-object/from16 v36, v71

    move/from16 v74, v33

    move/from16 v33, v31

    move/from16 v31, v74

    goto/16 :goto_d

    :cond_0
    const/16 v3, 0x22

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    move-object v4, v8

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v9, v7

    move-object v11, v9

    move-object v12, v11

    move-object v15, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v28

    move-object/from16 v34, v29

    move-object/from16 v38, v34

    move-object/from16 v42, v38

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move-object/from16 v47, v44

    move-object/from16 v48, v47

    move-object/from16 v49, v48

    move-object/from16 v50, v49

    move-object/from16 v51, v50

    move-object/from16 v52, v51

    move-object/from16 v53, v52

    move-object/from16 v54, v53

    move v13, v10

    move/from16 v45, v13

    move/from16 v46, v45

    move/from16 v64, v46

    move/from16 v63, v14

    move-wide/from16 v57, v24

    move-wide/from16 v59, v57

    move-wide/from16 v61, v59

    move-wide/from16 v55, v26

    move-object/from16 v14, v54

    move/from16 v8, v64

    move/from16 v26, v8

    move/from16 v27, v26

    move-object v10, v14

    :goto_0
    move/from16 v65, v8

    if-eqz v63, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    aget-object v8, v2, v3

    move-object/from16 v66, v10

    move-object/from16 v10, v54

    invoke-interface {v0, v1, v3, v8, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit8 v64, v64, 0x4

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object/from16 v54, v8

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    goto :goto_1

    :pswitch_1
    move-object/from16 v66, v10

    move-object/from16 v10, v54

    const/16 v8, 0x21

    aget-object v3, v2, v8

    move-object/from16 v10, v53

    invoke-interface {v0, v1, v8, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v64, v64, 0x2

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    goto :goto_1

    :pswitch_2
    move-object/from16 v66, v10

    move-object/from16 v10, v53

    const/16 v8, 0x21

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$a;

    move-object/from16 v17, v10

    move-object/from16 v8, v52

    const/16 v10, 0x20

    invoke-interface {v0, v1, v10, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    or-int/lit8 v64, v64, 0x1

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object/from16 v67, v3

    move-object/from16 v18, v51

    :goto_1
    move/from16 v8, v65

    const/4 v3, 0x0

    const/4 v10, 0x4

    move-object/from16 v51, v49

    goto/16 :goto_c

    :pswitch_3
    move-object/from16 v66, v10

    move-object/from16 v8, v52

    move-object/from16 v17, v53

    const/16 v10, 0x20

    const/16 v3, 0x1f

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/TTVExtra$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVExtra$a;

    move-object/from16 v67, v8

    move-object/from16 v8, v51

    invoke-interface {v0, v1, v3, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    const/high16 v8, -0x80000000

    or-int/2addr v13, v8

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object/from16 v18, v3

    goto :goto_2

    :pswitch_4
    move-object/from16 v66, v10

    move-object/from16 v8, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/16 v3, 0x1e

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v27

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v13, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object/from16 v18, v8

    goto :goto_2

    :pswitch_5
    move-object/from16 v66, v10

    move-object/from16 v8, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/16 v3, 0x1d

    aget-object v10, v2, v3

    move-object/from16 v18, v8

    move-object/from16 v8, v50

    invoke-interface {v0, v1, v3, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/high16 v10, 0x20000000

    or-int/2addr v13, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object/from16 v50, v8

    :goto_2
    move-object/from16 v51, v49

    goto/16 :goto_8

    :pswitch_6
    move-object/from16 v66, v10

    move-object/from16 v8, v50

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/16 v10, 0x1c

    aget-object v3, v2, v10

    move-object/from16 v8, v49

    invoke-interface {v0, v1, v10, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftState;

    const/high16 v8, 0x10000000

    or-int/2addr v13, v8

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object/from16 v51, v3

    goto/16 :goto_8

    :pswitch_7
    move-object/from16 v66, v10

    move-object/from16 v8, v49

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/16 v10, 0x1c

    const/16 v3, 0x1b

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v44, 0x8000000

    or-int v13, v13, v44

    sget-object v44, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object/from16 v44, v3

    goto :goto_3

    :pswitch_8
    move-object/from16 v66, v10

    move-object/from16 v8, v49

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/16 v10, 0x1c

    const/16 v3, 0x1a

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v43, 0x4000000

    or-int v13, v13, v43

    sget-object v43, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object/from16 v43, v3

    goto :goto_3

    :pswitch_9
    move-object/from16 v66, v10

    move-object/from16 v8, v49

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/16 v10, 0x1c

    const/16 v3, 0x19

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v42, 0x2000000

    or-int v13, v13, v42

    sget-object v42, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object/from16 v42, v3

    :goto_3
    move-object/from16 v51, v8

    goto/16 :goto_8

    :pswitch_a
    move-object/from16 v66, v10

    move-object/from16 v8, v49

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/16 v10, 0x1c

    const/16 v3, 0x18

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/TTVMetadata$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVMetadata$a;

    move-object/from16 v51, v8

    move-object/from16 v8, v48

    invoke-interface {v0, v1, v3, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    const/high16 v8, 0x1000000

    or-int/2addr v13, v8

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object/from16 v48, v3

    goto/16 :goto_8

    :pswitch_b
    move-object/from16 v66, v10

    move-object/from16 v8, v48

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    move-object/from16 v51, v49

    const/16 v3, 0x17

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman$a;

    move-object/from16 v8, v47

    invoke-interface {v0, v1, v3, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    const/high16 v8, 0x800000

    or-int/2addr v13, v8

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object/from16 v47, v3

    goto/16 :goto_8

    :pswitch_c
    move-object/from16 v66, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/16 v3, 0x16

    move-object/from16 v51, v49

    aget-object v10, v2, v3

    invoke-interface {v0, v1, v3, v10, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v10, 0x400000

    goto/16 :goto_4

    :pswitch_d
    move-object/from16 v66, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/16 v10, 0x15

    move-object/from16 v51, v49

    aget-object v3, v2, v10

    invoke-interface {v0, v1, v10, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v5, 0x200000

    or-int/2addr v13, v5

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object v5, v3

    goto/16 :goto_8

    :pswitch_e
    move-object/from16 v66, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/16 v10, 0x15

    move-object/from16 v51, v49

    const/16 v3, 0x14

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage$a;

    invoke-interface {v0, v1, v3, v10, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;

    const/high16 v9, 0x100000

    or-int/2addr v13, v9

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object v9, v3

    goto/16 :goto_8

    :pswitch_f
    move-object/from16 v66, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    move-object/from16 v51, v49

    const/16 v3, 0x13

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v10, 0x80000

    or-int/2addr v13, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object/from16 v38, v3

    goto/16 :goto_8

    :pswitch_10
    move-object/from16 v66, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/16 v3, 0x12

    move-object/from16 v51, v49

    aget-object v10, v2, v3

    invoke-interface {v0, v1, v3, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    const/high16 v11, 0x40000

    or-int/2addr v13, v11

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object v11, v10

    goto/16 :goto_8

    :pswitch_11
    move-object/from16 v66, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/16 v3, 0x12

    move-object/from16 v51, v49

    const/16 v10, 0x11

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;

    invoke-interface {v0, v1, v10, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/high16 v7, 0x20000

    or-int/2addr v13, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object v7, v3

    goto/16 :goto_8

    :pswitch_12
    move-object/from16 v66, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/16 v3, 0x10

    move-object/from16 v51, v49

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v26

    const/high16 v10, 0x10000

    :goto_4
    or-int/2addr v13, v10

    goto/16 :goto_6

    :pswitch_13
    move-object/from16 v66, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/16 v3, 0x10

    move-object/from16 v51, v49

    const/16 v10, 0xf

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVBackground$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVBackground$a;

    invoke-interface {v0, v1, v10, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVBackground;

    const v10, 0x8000

    or-int/2addr v13, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object v15, v3

    goto/16 :goto_8

    :pswitch_14
    move-object/from16 v66, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    move-object/from16 v51, v49

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    or-int/lit16 v13, v13, 0x4000

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    const/4 v10, 0x4

    move v8, v3

    goto/16 :goto_a

    :pswitch_15
    move-object/from16 v66, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    move-object/from16 v51, v49

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit16 v13, v13, 0x2000

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object/from16 v34, v3

    goto/16 :goto_8

    :pswitch_16
    move-object/from16 v66, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    move-object/from16 v51, v49

    const/16 v3, 0xc

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v46

    or-int/lit16 v13, v13, 0x1000

    goto :goto_5

    :pswitch_17
    move-object/from16 v66, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    move-object/from16 v51, v49

    const/16 v3, 0xb

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v45

    or-int/lit16 v13, v13, 0x800

    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_18
    move-object/from16 v66, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/16 v3, 0xa

    move-object/from16 v51, v49

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v24

    or-int/lit16 v13, v13, 0x400

    goto :goto_6

    :pswitch_19
    move-object/from16 v66, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/16 v3, 0xa

    const/16 v10, 0x9

    move-object/from16 v51, v49

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v61

    or-int/lit16 v13, v13, 0x200

    sget-object v40, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :pswitch_1a
    move-object/from16 v66, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/16 v3, 0x8

    const/16 v10, 0x9

    move-object/from16 v51, v49

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v55

    or-int/lit16 v13, v13, 0x100

    sget-object v39, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :pswitch_1b
    move-object/from16 v66, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/4 v3, 0x7

    move-object/from16 v51, v49

    aget-object v10, v2, v3

    invoke-interface {v0, v1, v3, v10, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit16 v13, v13, 0x80

    :goto_6
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    move-object/from16 v35, v2

    goto :goto_8

    :pswitch_1c
    move-object/from16 v66, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/4 v10, 0x6

    move-object/from16 v51, v49

    aget-object v3, v2, v10

    invoke-interface {v0, v1, v10, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v13, v13, 0x40

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object v12, v3

    goto :goto_8

    :pswitch_1d
    move-object/from16 v66, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/4 v3, 0x5

    move-object/from16 v51, v49

    aget-object v10, v2, v3

    invoke-interface {v0, v1, v3, v10, v14}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    or-int/lit8 v13, v13, 0x20

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    move-object v14, v10

    :goto_8
    move/from16 v8, v65

    const/4 v3, 0x0

    const/4 v10, 0x4

    goto/16 :goto_c

    :pswitch_1e
    move-object/from16 v66, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/4 v10, 0x4

    move-object/from16 v51, v49

    aget-object v3, v2, v10

    move-object/from16 v35, v2

    move-object/from16 v2, v66

    invoke-interface {v0, v1, v10, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v13, v13, 0x10

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :pswitch_1f
    move-object/from16 v35, v2

    move-object v2, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/4 v3, 0x3

    const/4 v10, 0x4

    move-object/from16 v51, v49

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v29

    or-int/lit8 v13, v13, 0x8

    sget-object v33, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :pswitch_20
    move-object/from16 v35, v2

    move-object v2, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/4 v3, 0x2

    const/4 v10, 0x4

    move-object/from16 v51, v49

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v28

    or-int/lit8 v13, v13, 0x4

    sget-object v32, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :pswitch_21
    move-object/from16 v35, v2

    move-object v2, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/4 v3, 0x1

    const/4 v10, 0x4

    move-object/from16 v51, v49

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v59

    or-int/lit8 v13, v13, 0x2

    sget-object v31, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    move-object/from16 v66, v2

    move/from16 v8, v65

    :goto_a
    const/4 v3, 0x0

    goto :goto_c

    :pswitch_22
    move-object/from16 v35, v2

    move-object v2, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/4 v3, 0x0

    const/4 v10, 0x4

    move-object/from16 v51, v49

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v57

    or-int/lit8 v13, v13, 0x1

    sget-object v47, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v66, v2

    goto :goto_b

    :pswitch_23
    move-object/from16 v35, v2

    move-object v2, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    const/4 v3, 0x0

    const/4 v10, 0x4

    move-object/from16 v51, v49

    sget-object v47, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v66, v2

    move/from16 v63, v3

    :goto_b
    move-object/from16 v47, v8

    move/from16 v8, v65

    :goto_c
    move-object/from16 v53, v17

    move-object/from16 v2, v35

    move-object/from16 v49, v51

    move-object/from16 v10, v66

    move-object/from16 v52, v67

    const/16 v3, 0x22

    move-object/from16 v51, v18

    goto/16 :goto_0

    :cond_1
    move-object v2, v10

    move-object/from16 v8, v47

    move-object/from16 v18, v51

    move-object/from16 v67, v52

    move-object/from16 v17, v53

    move-object/from16 v51, v49

    move-object/from16 v39, v4

    move-object/from16 v21, v6

    move-object/from16 v40, v8

    move-object/from16 v37, v9

    move-object/from16 v35, v11

    move-object/from16 v20, v12

    move v10, v13

    move-object/from16 v19, v14

    move-object/from16 v32, v15

    move/from16 v33, v26

    move/from16 v47, v27

    move-object/from16 v16, v28

    move-object/from16 v30, v34

    move-object/from16 v36, v38

    move/from16 v28, v45

    move-object/from16 v41, v48

    move-object/from16 v45, v51

    move-object/from16 v51, v54

    move-wide/from16 v22, v55

    move-wide/from16 v12, v57

    move-wide/from16 v14, v59

    move/from16 v11, v64

    move/from16 v31, v65

    move-object/from16 v49, v67

    move-object/from16 v38, v5

    move-object/from16 v34, v7

    move-object/from16 v48, v18

    move-wide/from16 v26, v24

    move-wide/from16 v24, v61

    move-object/from16 v18, v2

    move-object/from16 v68, v50

    move-object/from16 v50, v17

    move-object/from16 v17, v29

    move/from16 v29, v46

    move-object/from16 v46, v68

    :goto_d
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-object v9, v0

    const/16 v52, 0x0

    invoke-direct/range {v9 .. v52}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;-><init>(IIJJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DJJIILjava/lang/String;ILcom/kwai/videoeditor/proto/kn/TTVBackground;ILcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;Lcom/kwai/videoeditor/proto/kn/TTVMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraftState;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TTVExtra;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x23

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v4, 0x4

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    const/4 v4, 0x5

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    const/4 v4, 0x6

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    const/4 v4, 0x7

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/16 v5, 0x8

    aput-object v4, v1, v5

    const/16 v4, 0x9

    aput-object v2, v1, v4

    const/16 v4, 0xa

    aput-object v2, v1, v4

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/16 v4, 0xb

    aput-object v2, v1, v4

    const/16 v4, 0xc

    aput-object v2, v1, v4

    const/16 v4, 0xd

    aput-object v3, v1, v4

    const/16 v4, 0xe

    aput-object v2, v1, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVBackground$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVBackground$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xf

    aput-object v4, v1, v5

    const/16 v4, 0x10

    aput-object v2, v1, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x11

    aput-object v4, v1, v5

    const/16 v4, 0x12

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    const/16 v4, 0x13

    aput-object v3, v1, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x14

    aput-object v4, v1, v5

    const/16 v4, 0x15

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    const/16 v4, 0x16

    aget-object v5, v0, v4

    aput-object v5, v1, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x17

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVMetadata$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVMetadata$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x18

    aput-object v4, v1, v5

    const/16 v4, 0x19

    aput-object v3, v1, v4

    const/16 v4, 0x1a

    aput-object v3, v1, v4

    const/16 v4, 0x1b

    aput-object v3, v1, v4

    const/16 v3, 0x1c

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    const/16 v3, 0x1d

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    const/16 v3, 0x1e

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVExtra$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVExtra$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x1f

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x20

    aput-object v2, v1, v3

    const/16 v2, 0x21

    aget-object v3, v0, v2

    aput-object v3, v1, v2

    const/16 v2, 0x22

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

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
