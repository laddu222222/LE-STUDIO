.class public final synthetic Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper$a;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.proto.kn.TTVDraft.JsonMapper"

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

    sput-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper;
    .locals 67
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/4 v9, 0x3

    const/16 v12, 0x8

    const/4 v10, 0x6

    const/4 v15, 0x5

    const/4 v13, 0x2

    const/4 v14, 0x7

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v11, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-interface {v0, v1, v4, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v13, v7, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0, v1, v9, v7, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aget-object v8, v2, v5

    invoke-interface {v0, v1, v5, v8, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    aget-object v8, v2, v15

    invoke-interface {v0, v1, v15, v8, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    aget-object v15, v2, v10

    invoke-interface {v0, v1, v10, v15, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    aget-object v15, v2, v14

    invoke-interface {v0, v1, v14, v15, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    sget-object v14, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-interface {v0, v1, v12, v14, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    const/16 v14, 0x9

    invoke-interface {v0, v1, v14, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    move-object/from16 v26, v4

    const/16 v4, 0xa

    invoke-interface {v0, v1, v4, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v25, v3

    const/16 v3, 0xb

    invoke-interface {v0, v1, v3, v4, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v24, v3

    const/16 v3, 0xc

    invoke-interface {v0, v1, v3, v4, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v23, v3

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3, v7, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v22, v3

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3, v4, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v28, v3

    const/16 v3, 0xf

    move-object/from16 v29, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVBackground$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVBackground$JsonMapper$a;

    invoke-interface {v0, v1, v3, v5, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVBackground$JsonMapper;

    const/16 v5, 0x10

    invoke-interface {v0, v1, v5, v4, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    move-object/from16 v21, v3

    const/16 v3, 0x11

    move-object/from16 v30, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;

    invoke-interface {v0, v1, v3, v5, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;

    const/16 v5, 0x12

    invoke-interface {v0, v1, v5, v7, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v31, v3

    const/16 v3, 0x13

    invoke-interface {v0, v1, v3, v7, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v32, v3

    const/16 v3, 0x14

    move-object/from16 v33, v5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage$JsonMapper$a;

    invoke-interface {v0, v1, v3, v5, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage$JsonMapper;

    move-object/from16 v20, v3

    const/16 v5, 0x15

    aget-object v3, v2, v5

    invoke-interface {v0, v1, v5, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object/from16 v19, v3

    const/16 v5, 0x16

    aget-object v3, v2, v5

    invoke-interface {v0, v1, v5, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v5, 0x17

    move-object/from16 v34, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman$JsonMapper$a;

    invoke-interface {v0, v1, v5, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman$JsonMapper;

    const/16 v5, 0x18

    move-object/from16 v35, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVMetadata$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVMetadata$JsonMapper$a;

    invoke-interface {v0, v1, v5, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVMetadata$JsonMapper;

    const/16 v5, 0x19

    invoke-interface {v0, v1, v5, v7, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v36, v3

    const/16 v3, 0x1a

    invoke-interface {v0, v1, v3, v7, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v37, v3

    const/16 v3, 0x1b

    invoke-interface {v0, v1, v3, v7, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v38, v3

    const/16 v3, 0x1c

    invoke-interface {v0, v1, v3, v7, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v18, v3

    const/16 v7, 0x1d

    aget-object v3, v2, v7

    invoke-interface {v0, v1, v7, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v7, 0x1e

    invoke-interface {v0, v1, v7, v4, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/16 v7, 0x1f

    move-object/from16 v39, v3

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVExtra$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVExtra$JsonMapper$a;

    invoke-interface {v0, v1, v7, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVExtra$JsonMapper;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper$a;

    move-object/from16 v41, v3

    const/16 v3, 0x20

    invoke-interface {v0, v1, v3, v7, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper;

    move-object/from16 v16, v3

    const/16 v7, 0x21

    aget-object v3, v2, v7

    invoke-interface {v0, v1, v7, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v7, 0x22

    aget-object v2, v2, v7

    invoke-interface {v0, v1, v7, v2, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move-object/from16 v40, v3

    move-object v7, v11

    move-object/from16 v27, v20

    move-object/from16 v20, v22

    move-object/from16 v17, v25

    move-object/from16 v11, v29

    move-object/from16 v25, v33

    move-object/from16 v29, v34

    move-object/from16 v33, v37

    move-object/from16 v34, v38

    move-object/from16 v38, v41

    const/4 v6, 0x7

    move-object/from16 v41, v2

    move-object/from16 v37, v4

    move-object/from16 v22, v21

    move-object/from16 v21, v28

    move-object/from16 v28, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v30

    move-object/from16 v30, v35

    move-object/from16 v35, v18

    move-object/from16 v18, v24

    move-object/from16 v24, v31

    move-object/from16 v31, v36

    move-object/from16 v36, v39

    move-object/from16 v39, v16

    move-object/from16 v16, v14

    move-object v14, v15

    move-object v15, v12

    move-object v12, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v32

    move-object/from16 v32, v5

    const/4 v5, -0x1

    move-object/from16 v66, v10

    move-object v10, v9

    move-object v9, v13

    move-object/from16 v13, v66

    goto/16 :goto_10

    :cond_0
    const/16 v7, 0x22

    move/from16 v35, v4

    move-object v3, v6

    move-object v4, v3

    move-object v5, v4

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v42, v15

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move-object/from16 v45, v44

    move-object/from16 v46, v45

    move-object/from16 v47, v46

    move-object/from16 v48, v47

    move-object/from16 v49, v48

    move-object/from16 v50, v49

    move-object/from16 v51, v50

    move-object/from16 v52, v51

    move-object/from16 v53, v52

    move-object/from16 v54, v53

    move-object/from16 v55, v54

    move-object/from16 v56, v55

    move-object/from16 v57, v56

    move-object/from16 v58, v57

    move-object/from16 v59, v58

    move-object/from16 v60, v59

    move-object/from16 v61, v60

    move-object/from16 v62, v61

    move-object/from16 v63, v62

    move-object/from16 v64, v63

    move/from16 v36, v11

    move/from16 v65, v36

    move-object/from16 v11, v64

    :goto_0
    if-eqz v35, :cond_1

    move-object/from16 v37, v6

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    move v3, v6

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    aget-object v6, v2, v7

    move-object/from16 v38, v3

    move-object/from16 v3, v64

    invoke-interface {v0, v1, v7, v6, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v36, v36, 0x4

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v64, v3

    goto/16 :goto_1

    :pswitch_1
    move-object/from16 v38, v3

    move-object/from16 v3, v64

    const/16 v6, 0x21

    aget-object v7, v2, v6

    move-object/from16 v39, v3

    move-object/from16 v3, v63

    invoke-interface {v0, v1, v6, v7, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v36, v36, 0x2

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v63, v3

    move-object/from16 v6, v37

    move-object/from16 v3, v38

    move-object/from16 v64, v39

    goto :goto_2

    :pswitch_2
    move-object/from16 v38, v3

    move-object/from16 v3, v63

    move-object/from16 v39, v64

    const/16 v6, 0x21

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper$a;

    move-object/from16 v17, v3

    move-object/from16 v6, v62

    const/16 v3, 0x20

    invoke-interface {v0, v1, v3, v7, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper;

    or-int/lit8 v36, v36, 0x1

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v62, v6

    move-object/from16 v63, v17

    goto :goto_1

    :pswitch_3
    move-object/from16 v38, v3

    move-object/from16 v6, v62

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    const/16 v3, 0x20

    const/16 v7, 0x1f

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVExtra$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVExtra$JsonMapper$a;

    move-object/from16 v6, v61

    invoke-interface {v0, v1, v7, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVExtra$JsonMapper;

    const/high16 v6, -0x80000000

    move/from16 v7, v65

    or-int v65, v7, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v61, v3

    :goto_1
    move-object/from16 v6, v37

    move-object/from16 v3, v38

    :goto_2
    move-object/from16 v7, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    const/4 v2, 0x0

    move-object/from16 v47, v46

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    goto/16 :goto_f

    :pswitch_4
    move-object/from16 v38, v3

    move-object/from16 v6, v61

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    const/16 v3, 0x1e

    sget-object v6, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v63, v8

    move-object/from16 v8, v60

    invoke-interface {v0, v1, v3, v6, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/high16 v6, 0x40000000    # 2.0f

    or-int v65, v7, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v18, v3

    move-object/from16 v6, v37

    move-object/from16 v3, v38

    move-object/from16 v7, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v60, v59

    goto/16 :goto_4

    :pswitch_5
    move-object/from16 v38, v3

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    const/16 v3, 0x1d

    move-object/from16 v63, v8

    move-object/from16 v8, v60

    aget-object v6, v2, v3

    move-object/from16 v18, v8

    move-object/from16 v8, v59

    invoke-interface {v0, v1, v3, v6, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/high16 v8, 0x20000000

    or-int v65, v7, v8

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v60, v6

    goto/16 :goto_3

    :pswitch_6
    move-object/from16 v38, v3

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    const/16 v3, 0x1d

    move-object/from16 v63, v8

    move-object/from16 v8, v59

    const/16 v6, 0x1c

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v60, v8

    move-object/from16 v8, v58

    invoke-interface {v0, v1, v6, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v6, 0x10000000

    or-int v65, v7, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v58, v3

    goto/16 :goto_3

    :pswitch_7
    move-object/from16 v38, v3

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v8, v58

    move-object/from16 v60, v59

    const/16 v3, 0x1b

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v8, v57

    invoke-interface {v0, v1, v3, v6, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v6, 0x8000000

    or-int v65, v7, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v57, v3

    goto/16 :goto_3

    :pswitch_8
    move-object/from16 v38, v3

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v8, v57

    move-object/from16 v60, v59

    const/16 v3, 0x1a

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v8, v56

    invoke-interface {v0, v1, v3, v6, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v6, 0x4000000

    or-int v65, v7, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v56, v3

    goto :goto_3

    :pswitch_9
    move-object/from16 v38, v3

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v8, v56

    move-object/from16 v60, v59

    const/16 v3, 0x19

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v8, v55

    invoke-interface {v0, v1, v3, v6, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v6, 0x2000000

    or-int v65, v7, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v55, v3

    goto :goto_3

    :pswitch_a
    move-object/from16 v38, v3

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v8, v55

    move-object/from16 v60, v59

    const/16 v3, 0x18

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TTVMetadata$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVMetadata$JsonMapper$a;

    move-object/from16 v8, v54

    invoke-interface {v0, v1, v3, v6, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVMetadata$JsonMapper;

    const/high16 v6, 0x1000000

    or-int v65, v7, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v54, v3

    :goto_3
    move-object/from16 v6, v37

    move-object/from16 v3, v38

    move-object/from16 v7, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    :goto_4
    move-object/from16 v8, v63

    const/4 v2, 0x0

    move-object/from16 v63, v17

    move-object/from16 v47, v46

    move-object/from16 v53, v51

    goto/16 :goto_f

    :pswitch_b
    move-object/from16 v38, v3

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v8, v54

    move-object/from16 v60, v59

    const/16 v3, 0x17

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman$JsonMapper$a;

    move-object/from16 v8, v53

    invoke-interface {v0, v1, v3, v6, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman$JsonMapper;

    const/high16 v6, 0x800000

    or-int v65, v7, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v19, v3

    goto :goto_5

    :pswitch_c
    move-object/from16 v38, v3

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    const/16 v3, 0x16

    move-object/from16 v63, v8

    move-object/from16 v8, v53

    move-object/from16 v60, v59

    aget-object v6, v2, v3

    move-object/from16 v19, v8

    move-object/from16 v8, v52

    invoke-interface {v0, v1, v3, v6, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/high16 v8, 0x400000

    or-int v65, v7, v8

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v52, v6

    :goto_5
    move-object/from16 v6, v37

    move-object/from16 v3, v38

    move-object/from16 v7, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    move-object/from16 v53, v51

    goto/16 :goto_7

    :pswitch_d
    move-object/from16 v38, v3

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    const/16 v6, 0x15

    move-object/from16 v63, v8

    move-object/from16 v8, v52

    move-object/from16 v60, v59

    aget-object v3, v2, v6

    move-object/from16 v8, v51

    invoke-interface {v0, v1, v6, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v8, 0x200000

    or-int v65, v7, v8

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v53, v3

    goto/16 :goto_6

    :pswitch_e
    move-object/from16 v38, v3

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    const/16 v6, 0x15

    move-object/from16 v63, v8

    move-object/from16 v8, v51

    move-object/from16 v60, v59

    const/16 v3, 0x14

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage$JsonMapper$a;

    move-object/from16 v53, v8

    move-object/from16 v8, v50

    invoke-interface {v0, v1, v3, v6, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage$JsonMapper;

    const/high16 v6, 0x100000

    or-int v65, v7, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v50, v3

    goto :goto_6

    :pswitch_f
    move-object/from16 v38, v3

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v8, v50

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    const/16 v3, 0x13

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v8, v49

    invoke-interface {v0, v1, v3, v6, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v6, 0x80000

    or-int v65, v7, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v49, v3

    goto :goto_6

    :pswitch_10
    move-object/from16 v38, v3

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v8, v49

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    const/16 v3, 0x12

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v8, v48

    invoke-interface {v0, v1, v3, v6, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v6, 0x40000

    or-int v65, v7, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v48, v3

    :goto_6
    move-object/from16 v6, v37

    move-object/from16 v3, v38

    move-object/from16 v7, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    :goto_7
    move-object/from16 v8, v63

    const/4 v2, 0x0

    move-object/from16 v63, v17

    move-object/from16 v47, v46

    goto/16 :goto_f

    :pswitch_11
    move-object/from16 v38, v3

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v8, v48

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    const/16 v3, 0x11

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;

    move-object/from16 v8, v47

    invoke-interface {v0, v1, v3, v6, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;

    const/high16 v6, 0x20000

    or-int v65, v7, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v21, v3

    move-object/from16 v6, v37

    move-object/from16 v3, v38

    move-object/from16 v7, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v47, v46

    goto/16 :goto_d

    :pswitch_12
    move-object/from16 v38, v3

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v8, v47

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v21, v8

    move-object/from16 v6, v46

    const/16 v8, 0x10

    invoke-interface {v0, v1, v8, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/high16 v6, 0x10000

    or-int v65, v7, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v47, v3

    goto :goto_8

    :pswitch_13
    move-object/from16 v38, v3

    move-object/from16 v6, v46

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    const/16 v8, 0x10

    const/16 v3, 0xf

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/TTVBackground$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVBackground$JsonMapper$a;

    move-object/from16 v47, v6

    move-object/from16 v6, v45

    invoke-interface {v0, v1, v3, v8, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVBackground$JsonMapper;

    const v6, 0x8000

    or-int v65, v7, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v45, v3

    :goto_8
    move-object/from16 v6, v37

    move-object/from16 v3, v38

    move-object/from16 v7, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    goto/16 :goto_d

    :pswitch_14
    move-object/from16 v38, v3

    move-object/from16 v6, v45

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v47, v46

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    const/16 v3, 0xe

    sget-object v8, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v6, v44

    invoke-interface {v0, v1, v3, v8, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    or-int/lit16 v6, v7, 0x4000

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v22, v3

    move/from16 v65, v6

    move-object/from16 v6, v37

    move-object/from16 v3, v38

    move-object/from16 v7, v42

    move-object/from16 v23, v43

    goto/16 :goto_d

    :pswitch_15
    move-object/from16 v38, v3

    move-object/from16 v6, v44

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v47, v46

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v22, v6

    move-object/from16 v8, v43

    const/16 v6, 0xd

    invoke-interface {v0, v1, v6, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x2000

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object/from16 v23, v3

    move/from16 v65, v7

    move-object/from16 v6, v37

    move-object/from16 v3, v38

    move-object/from16 v7, v42

    goto/16 :goto_d

    :pswitch_16
    move-object/from16 v38, v3

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    const/16 v6, 0xd

    move-object/from16 v63, v8

    move-object/from16 v8, v43

    move-object/from16 v47, v46

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v23, v8

    move-object/from16 v6, v42

    const/16 v8, 0xc

    invoke-interface {v0, v1, v8, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    or-int/lit16 v6, v7, 0x1000

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object v7, v3

    move/from16 v65, v6

    goto/16 :goto_c

    :pswitch_17
    move-object/from16 v38, v3

    move-object/from16 v6, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v47, v46

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    const/16 v8, 0xc

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/16 v8, 0xb

    invoke-interface {v0, v1, v8, v3, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    or-int/lit16 v7, v7, 0x800

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object v12, v3

    goto/16 :goto_9

    :pswitch_18
    move-object/from16 v38, v3

    move-object/from16 v6, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v47, v46

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    const/16 v8, 0xb

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/16 v8, 0xa

    invoke-interface {v0, v1, v8, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x400

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object v10, v3

    goto :goto_9

    :pswitch_19
    move-object/from16 v38, v3

    move-object/from16 v6, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v47, v46

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    const/16 v8, 0xa

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/16 v8, 0x9

    invoke-interface {v0, v1, v8, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x200

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object v15, v3

    :goto_9
    move/from16 v65, v7

    goto/16 :goto_a

    :pswitch_1a
    move-object/from16 v38, v3

    move-object/from16 v6, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v47, v46

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    const/16 v8, 0x9

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/16 v8, 0x8

    invoke-interface {v0, v1, v8, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    or-int/lit16 v5, v7, 0x100

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move/from16 v65, v5

    move-object v7, v6

    move-object/from16 v6, v37

    move-object/from16 v8, v63

    const/4 v2, 0x0

    move-object v5, v3

    move-object/from16 v63, v17

    move-object/from16 v3, v38

    goto/16 :goto_f

    :pswitch_1b
    move-object/from16 v38, v3

    move-object/from16 v6, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    const/4 v3, 0x7

    move-object/from16 v63, v8

    move-object/from16 v47, v46

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    aget-object v8, v2, v3

    invoke-interface {v0, v1, v3, v8, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit16 v7, v7, 0x80

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move/from16 v65, v7

    move-object v9, v8

    :goto_a
    move-object/from16 v3, v38

    move-object/from16 v8, v63

    const/4 v2, 0x0

    move-object v7, v6

    move-object/from16 v63, v17

    move-object/from16 v6, v37

    goto/16 :goto_f

    :pswitch_1c
    move-object/from16 v38, v3

    move-object/from16 v6, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v47, v46

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    const/4 v8, 0x6

    aget-object v3, v2, v8

    invoke-interface {v0, v1, v8, v3, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v65, v7, 0x40

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object v13, v3

    goto/16 :goto_b

    :pswitch_1d
    move-object/from16 v38, v3

    move-object/from16 v6, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    const/4 v3, 0x5

    move-object/from16 v63, v8

    move-object/from16 v47, v46

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    aget-object v8, v2, v3

    invoke-interface {v0, v1, v3, v8, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v65, v7, 0x20

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    goto/16 :goto_b

    :pswitch_1e
    move-object/from16 v38, v3

    move-object/from16 v6, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v47, v46

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    const/4 v8, 0x4

    aget-object v3, v2, v8

    invoke-interface {v0, v1, v8, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v65, v7, 0x10

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object v11, v3

    goto :goto_b

    :pswitch_1f
    move-object/from16 v38, v3

    move-object/from16 v6, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v47, v46

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    const/4 v8, 0x4

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v8, 0x3

    invoke-interface {v0, v1, v8, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v65, v7, 0x8

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    move-object v14, v3

    :goto_b
    move-object v7, v6

    :goto_c
    move-object/from16 v6, v37

    move-object/from16 v3, v38

    :goto_d
    move-object/from16 v8, v63

    const/4 v2, 0x0

    move-object/from16 v63, v17

    goto/16 :goto_f

    :pswitch_20
    move-object/from16 v38, v3

    move-object/from16 v6, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v63, v8

    move-object/from16 v47, v46

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    const/4 v8, 0x3

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v29, v2

    move-object/from16 v8, v63

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v65, v7, 0x4

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v8, v3

    move-object v7, v6

    move-object/from16 v63, v17

    move-object/from16 v6, v37

    move-object/from16 v3, v38

    goto :goto_e

    :pswitch_21
    move-object/from16 v29, v2

    move-object/from16 v38, v3

    move-object/from16 v6, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    const/4 v2, 0x2

    move-object/from16 v47, v46

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v28, v4

    move-object/from16 v2, v38

    const/4 v4, 0x1

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit8 v65, v7, 0x2

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v3, v2

    move-object v7, v6

    move-object/from16 v4, v28

    move-object/from16 v6, v37

    :goto_e
    const/4 v2, 0x0

    goto/16 :goto_f

    :pswitch_22
    move-object/from16 v29, v2

    move-object v2, v3

    move-object/from16 v28, v4

    move-object/from16 v6, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    const/4 v4, 0x1

    move-object/from16 v47, v46

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v4, v37

    move-object/from16 v37, v2

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit8 v65, v7, 0x1

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v6

    move-object/from16 v4, v28

    move-object v6, v3

    move-object/from16 v3, v37

    goto :goto_f

    :pswitch_23
    move-object/from16 v29, v2

    move-object/from16 v28, v4

    move-object/from16 v4, v37

    move-object/from16 v6, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    const/4 v2, 0x0

    move-object/from16 v37, v3

    move-object/from16 v47, v46

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v35, v2

    move-object/from16 v3, v37

    move-object v7, v6

    move-object v6, v4

    move-object/from16 v4, v28

    :goto_f
    move-object/from16 v42, v7

    move-object/from16 v44, v22

    move-object/from16 v43, v23

    move-object/from16 v2, v29

    move-object/from16 v46, v47

    move-object/from16 v51, v53

    move-object/from16 v59, v60

    const/16 v7, 0x22

    move-object/from16 v60, v18

    move-object/from16 v53, v19

    move-object/from16 v47, v21

    goto/16 :goto_0

    :cond_1
    move-object/from16 v37, v3

    move-object/from16 v28, v4

    move-object v4, v6

    move-object/from16 v6, v42

    move-object/from16 v23, v43

    move-object/from16 v22, v44

    move-object/from16 v21, v47

    move-object/from16 v19, v53

    move-object/from16 v18, v60

    move-object/from16 v17, v63

    move-object/from16 v39, v64

    move/from16 v7, v65

    move-object/from16 v47, v46

    move-object/from16 v53, v51

    move-object/from16 v60, v59

    move-object/from16 v16, v15

    move-object/from16 v40, v17

    move-object/from16 v30, v19

    move-object/from16 v24, v21

    move-object/from16 v21, v22

    move-object/from16 v20, v23

    move-object/from16 v41, v39

    move-object/from16 v22, v45

    move-object/from16 v23, v47

    move-object/from16 v25, v48

    move-object/from16 v26, v49

    move-object/from16 v27, v50

    move-object/from16 v29, v52

    move-object/from16 v31, v54

    move-object/from16 v32, v55

    move-object/from16 v33, v56

    move-object/from16 v34, v57

    move-object/from16 v35, v58

    move-object/from16 v38, v61

    move-object/from16 v39, v62

    move-object v15, v5

    move-object/from16 v19, v6

    move v5, v7

    move-object/from16 v17, v10

    move-object v10, v14

    move/from16 v6, v36

    move-object/from16 v36, v60

    move-object v7, v4

    move-object v14, v9

    move-object v9, v8

    move-object/from16 v8, v37

    move-object/from16 v37, v18

    move-object/from16 v18, v12

    move-object/from16 v12, v28

    move-object/from16 v28, v53

    :goto_10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper;

    move-object v4, v0

    const/16 v42, 0x0

    invoke-direct/range {v4 .. v42}, Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper;-><init>(IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/TTVBackground$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage$JsonMapper;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TTVMetadata$JsonMapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/TTVExtra$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper;->write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x23

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v1, v5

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

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x9

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0xa

    aput-object v2, v1, v4

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xb

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xc

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xd

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xe

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVBackground$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVBackground$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xf

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x10

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x11

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x12

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x13

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage$JsonMapper$a;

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

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x17

    aput-object v4, v1, v5

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVMetadata$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVMetadata$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x18

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x19

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x1a

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x1b

    aput-object v4, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x1c

    aput-object v3, v1, v4

    const/16 v3, 0x1d

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x1e

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVExtra$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVExtra$JsonMapper$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x1f

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$JsonMapper$a;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper;)V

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
