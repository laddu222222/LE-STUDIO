.class public final synthetic Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate$a;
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

    new-instance v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate$a;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.kwai.videoeditor.mv.consumer.model.base.KNTemplate"

    const/16 v3, 0x3c

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "templateBean"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templateZip"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "tags"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "delExamineStatus"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "rejectReason"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "deleteStatus"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "weakDeleteStatus"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "features"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "user"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoUrl"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoUrlBackupUrls"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "produceType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "kProjectVersion"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "extra"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "requestId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "likeStatus"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "likeCount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "showComment"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "commentCount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "top"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "canSetTop"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "produceResourceType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "guideDialog"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "music"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "sid"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "opInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "twResources"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "twMusic"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "simiTemplate"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "userTags"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templateIntervention"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "keyword"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "auditStatus"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "hotWordInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "hot"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "stidContainer"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "verticalList"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "relationTag"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "relatedTemplate"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "limitFree"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "showDynamicCover"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "replaceVideo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "replaceMusic"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ksUserInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "recoReason"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "userTopic"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "plcInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "belongToPhoto"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "havePhotos"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "payType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "marketTemplateFreeTimes"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "encourageAd"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "topics"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "allowUserRecord"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "watermarkCode"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoReady"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "extraJson"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;
    .locals 95
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/16 v13, 0x8

    const/4 v14, 0x7

    const/4 v15, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean$a;

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    sget-object v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip$a;

    invoke-interface {v0, v1, v11, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    aget-object v11, v2, v12

    invoke-interface {v0, v1, v12, v11, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v12, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v10, v12, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v15, v6, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0, v1, v9, v12, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-interface {v0, v1, v8, v12, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    aget-object v7, v2, v14

    invoke-interface {v0, v1, v14, v7, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v14, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser$a;

    invoke-interface {v0, v1, v13, v14, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-object/from16 v27, v3

    const/16 v3, 0x9

    invoke-interface {v0, v1, v3, v6, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v26, v3

    const/16 v3, 0xa

    invoke-interface {v0, v1, v3, v6, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v25, v3

    const/16 v3, 0xb

    invoke-interface {v0, v1, v3, v6, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v24, v3

    const/16 v3, 0xc

    invoke-interface {v0, v1, v3, v6, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v23, v3

    move-object/from16 v21, v4

    const/16 v3, 0xd

    aget-object v4, v2, v3

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v4, 0xe

    invoke-interface {v0, v1, v4, v6, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v28, v3

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v12, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v29, v3

    sget-object v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra$a;

    move-object/from16 v30, v4

    const/16 v4, 0x10

    invoke-interface {v0, v1, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    const/16 v4, 0x11

    invoke-interface {v0, v1, v4, v6, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v20, v3

    const/16 v3, 0x12

    move-object/from16 v31, v4

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v32, v3

    const/16 v3, 0x13

    move-object/from16 v33, v7

    sget-object v7, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v0, v1, v3, v7, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    move-object/from16 v34, v3

    const/16 v3, 0x14

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v35, v3

    const/16 v3, 0x15

    invoke-interface {v0, v1, v3, v7, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/16 v7, 0x16

    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    const/16 v5, 0x17

    invoke-interface {v0, v1, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    move-object/from16 v37, v3

    const/16 v3, 0x18

    move-object/from16 v38, v11

    const/4 v11, 0x0

    invoke-interface {v0, v1, v3, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v36, v3

    move/from16 v19, v5

    const/16 v3, 0x19

    aget-object v5, v2, v3

    invoke-interface {v0, v1, v3, v5, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v5, 0x1a

    move-object/from16 v39, v3

    sget-object v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic$a;

    invoke-interface {v0, v1, v5, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;

    move-object/from16 v40, v5

    const/16 v5, 0x1b

    invoke-interface {v0, v1, v5, v6, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v41, 0xfffffff

    move-object/from16 v42, v5

    const/16 v5, 0x1c

    invoke-interface {v0, v1, v5, v6, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v43, v5

    move/from16 v18, v7

    const/16 v5, 0x1d

    aget-object v7, v2, v5

    invoke-interface {v0, v1, v5, v7, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/16 v7, 0x1e

    invoke-interface {v0, v1, v7, v6, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v44, v5

    const/16 v5, 0x1f

    invoke-interface {v0, v1, v5, v4, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    const/16 v45, -0x1

    move-object/from16 v46, v5

    move-object/from16 v22, v7

    const/16 v5, 0x20

    aget-object v7, v2, v5

    invoke-interface {v0, v1, v5, v7, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move-object/from16 v17, v5

    const/16 v7, 0x21

    aget-object v5, v2, v7

    invoke-interface {v0, v1, v7, v5, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/16 v7, 0x22

    invoke-interface {v0, v1, v7, v6, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v47, v5

    const/16 v5, 0x23

    invoke-interface {v0, v1, v5, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    move-object/from16 v48, v5

    const/16 v5, 0x24

    move-object/from16 v49, v7

    sget-object v7, Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo$a;

    invoke-interface {v0, v1, v5, v7, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;

    const/16 v7, 0x25

    invoke-interface {v0, v1, v7, v4, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    move-object/from16 v50, v5

    const/16 v5, 0x26

    invoke-interface {v0, v1, v5, v6, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v51, v5

    const/16 v5, 0x27

    move-object/from16 v52, v7

    sget-object v7, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel$a;

    invoke-interface {v0, v1, v5, v7, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;

    const/16 v7, 0x28

    invoke-interface {v0, v1, v7, v6, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v53, v5

    const/16 v5, 0x29

    move-object/from16 v54, v7

    sget-object v7, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate$a;

    invoke-interface {v0, v1, v5, v7, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;

    const/16 v7, 0x2a

    invoke-interface {v0, v1, v7, v4, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    move-object/from16 v55, v5

    const/16 v5, 0x2b

    invoke-interface {v0, v1, v5, v4, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    move-object/from16 v56, v5

    const/16 v5, 0x2c

    move-object/from16 v57, v7

    sget-object v7, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo$a;

    invoke-interface {v0, v1, v5, v7, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;

    const/16 v7, 0x2d

    invoke-interface {v0, v1, v7, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;

    const/16 v7, 0x2e

    invoke-interface {v0, v1, v7, v14, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    const/16 v14, 0x2f

    invoke-interface {v0, v1, v14, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    move-object/from16 v58, v3

    move-object/from16 v16, v5

    const/16 v3, 0x30

    aget-object v5, v2, v3

    invoke-interface {v0, v1, v3, v5, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v5, 0x31

    move-object/from16 v59, v3

    sget-object v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo$a;

    invoke-interface {v0, v1, v5, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo;

    const/16 v5, 0x32

    invoke-interface {v0, v1, v5, v4, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    move-object/from16 v60, v3

    const/16 v3, 0x33

    invoke-interface {v0, v1, v3, v4, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v61, v3

    const/16 v3, 0x34

    invoke-interface {v0, v1, v3, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v62, v3

    const/16 v3, 0x35

    invoke-interface {v0, v1, v3, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v63, v3

    const/16 v3, 0x36

    move-object/from16 v64, v5

    sget-object v5, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$a;->a:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$a;

    invoke-interface {v0, v1, v3, v5, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    const/16 v5, 0x37

    aget-object v2, v2, v5

    invoke-interface {v0, v1, v5, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v5, 0x38

    invoke-interface {v0, v1, v5, v4, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const/16 v5, 0x39

    invoke-interface {v0, v1, v5, v6, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 p1, v2

    const/16 v2, 0x3a

    invoke-interface {v0, v1, v2, v12, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/16 v12, 0x3b

    invoke-interface {v0, v1, v12, v6, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v69, p1

    move-object/from16 v72, v2

    move-object/from16 v68, v3

    move-object/from16 v70, v4

    move-object/from16 v71, v5

    move-object/from16 v73, v6

    move/from16 v12, v45

    move-object/from16 v45, v46

    move-object/from16 v65, v61

    move-object/from16 v66, v62

    move-object/from16 v67, v63

    move-object/from16 v61, v14

    move-object/from16 v46, v17

    move-object/from16 v14, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v30

    move-object/from16 v62, v59

    move-object/from16 v63, v60

    move-object/from16 v60, v7

    move-object/from16 v17, v10

    move-object/from16 v30, v20

    move-object/from16 v59, v58

    move-object/from16 v20, v8

    move-object/from16 v58, v16

    move-object/from16 v16, v38

    move-object/from16 v38, v36

    move/from16 v36, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v21

    move-object/from16 v21, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v37

    move/from16 v37, v19

    move-object/from16 v19, v9

    move-object/from16 v89, v22

    move-object/from16 v22, v13

    move/from16 v13, v41

    move-object/from16 v41, v42

    move-object/from16 v42, v43

    move-object/from16 v43, v44

    move-object/from16 v44, v89

    move-object/from16 v90, v26

    move-object/from16 v26, v23

    move-object/from16 v23, v90

    move-object/from16 v91, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v91

    move-object/from16 v92, v49

    move-object/from16 v49, v48

    move-object/from16 v48, v92

    move-object/from16 v93, v52

    move-object/from16 v52, v51

    move-object/from16 v51, v93

    move-object/from16 v94, v57

    move-object/from16 v57, v56

    move-object/from16 v56, v94

    goto/16 :goto_19

    :cond_0
    move v3, v11

    move-object v11, v5

    move/from16 v85, v3

    move v12, v4

    move/from16 v45, v12

    move/from16 v82, v45

    move/from16 v84, v82

    move-object v3, v11

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v13, v10

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v36, v15

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move-object/from16 v46, v44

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

    move-object/from16 v65, v64

    move-object/from16 v66, v65

    move-object/from16 v67, v66

    move-object/from16 v68, v67

    move-object/from16 v69, v68

    move-object/from16 v70, v69

    move-object/from16 v71, v70

    move-object/from16 v72, v71

    move-object/from16 v73, v72

    move-object/from16 v74, v73

    move-object/from16 v75, v74

    move-object/from16 v76, v75

    move-object/from16 v77, v76

    move-object/from16 v78, v77

    move-object/from16 v79, v78

    move-object/from16 v80, v79

    move-object/from16 v81, v80

    move-object/from16 v83, v81

    :goto_0
    if-eqz v85, :cond_1

    move-object/from16 v86, v10

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v10

    packed-switch v10, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v10, 0x3b

    move-object/from16 v87, v15

    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v10, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v10, 0x8000000

    goto/16 :goto_1

    :pswitch_1
    move-object/from16 v87, v15

    const/16 v10, 0x3a

    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v10, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/high16 v10, 0x4000000

    goto/16 :goto_1

    :pswitch_2
    move-object/from16 v87, v15

    const/16 v10, 0x39

    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v10, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/high16 v10, 0x2000000

    goto/16 :goto_1

    :pswitch_3
    move-object/from16 v87, v15

    const/16 v10, 0x38

    sget-object v15, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-interface {v0, v1, v10, v15, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    const/high16 v10, 0x1000000

    goto/16 :goto_1

    :pswitch_4
    move-object/from16 v87, v15

    const/16 v15, 0x37

    aget-object v10, v2, v15

    invoke-interface {v0, v1, v15, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/high16 v11, 0x800000

    or-int/2addr v12, v11

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v88, v3

    move-object v11, v10

    goto/16 :goto_2

    :pswitch_5
    move-object/from16 v87, v15

    const/16 v15, 0x37

    const/16 v10, 0x36

    sget-object v15, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$a;->a:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$a;

    invoke-interface {v0, v1, v10, v15, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    const/high16 v10, 0x400000

    goto :goto_1

    :pswitch_6
    move-object/from16 v87, v15

    const/16 v10, 0x35

    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v10, v15, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    const/high16 v13, 0x200000

    or-int/2addr v12, v13

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v88, v3

    move-object v13, v10

    goto/16 :goto_2

    :pswitch_7
    move-object/from16 v87, v15

    const/16 v10, 0x34

    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v10, v15, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    const/high16 v14, 0x100000

    or-int/2addr v12, v14

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v88, v3

    move-object v14, v10

    goto/16 :goto_2

    :pswitch_8
    move-object/from16 v87, v15

    const/16 v10, 0x33

    sget-object v15, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-interface {v0, v1, v10, v15, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    const/high16 v10, 0x80000

    goto :goto_1

    :pswitch_9
    move-object/from16 v87, v15

    const/16 v10, 0x32

    sget-object v15, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-interface {v0, v1, v10, v15, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    const/high16 v10, 0x40000

    :goto_1
    or-int/2addr v12, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v88, v3

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v87, v15

    const/16 v10, 0x31

    sget-object v15, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo$a;

    move-object/from16 v88, v3

    move-object/from16 v3, v87

    invoke-interface {v0, v1, v10, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo;

    const/high16 v10, 0x20000

    or-int/2addr v12, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v3

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v17, v53

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v20, v69

    move-object/from16 v10, v86

    goto/16 :goto_4

    :pswitch_b
    move-object/from16 v88, v3

    move-object v3, v15

    const/16 v15, 0x30

    aget-object v10, v2, v15

    move-object/from16 v87, v3

    move-object/from16 v3, v86

    invoke-interface {v0, v1, v15, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v10, 0x10000

    or-int/2addr v12, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v10, v3

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v17, v53

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v20, v69

    goto/16 :goto_3

    :pswitch_c
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v86

    const/16 v15, 0x30

    const/16 v10, 0x2f

    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v3, v83

    invoke-interface {v0, v1, v10, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const v10, 0x8000

    or-int/2addr v12, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v83, v3

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v83

    const/16 v10, 0x2e

    sget-object v15, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser$a;

    move-object/from16 v3, v81

    invoke-interface {v0, v1, v10, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    or-int/lit16 v12, v12, 0x4000

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v81, v3

    goto/16 :goto_2

    :pswitch_e
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v81

    const/16 v10, 0x2d

    sget-object v15, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic$a;

    move-object/from16 v3, v80

    invoke-interface {v0, v1, v10, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;

    or-int/lit16 v12, v12, 0x2000

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v80, v3

    goto/16 :goto_2

    :pswitch_f
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v80

    const/16 v10, 0x2c

    sget-object v15, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo$a;

    move-object/from16 v3, v79

    invoke-interface {v0, v1, v10, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;

    or-int/lit16 v12, v12, 0x1000

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v79, v3

    goto/16 :goto_2

    :pswitch_10
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v79

    const/16 v10, 0x2b

    sget-object v15, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v3, v78

    invoke-interface {v0, v1, v10, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    or-int/lit16 v12, v12, 0x800

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v78, v3

    goto/16 :goto_2

    :pswitch_11
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v78

    const/16 v10, 0x2a

    sget-object v15, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v3, v77

    invoke-interface {v0, v1, v10, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    or-int/lit16 v12, v12, 0x400

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v77, v3

    goto/16 :goto_2

    :pswitch_12
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v77

    const/16 v10, 0x29

    sget-object v15, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate$a;

    move-object/from16 v3, v76

    invoke-interface {v0, v1, v10, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;

    or-int/lit16 v12, v12, 0x200

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v76, v3

    goto/16 :goto_2

    :pswitch_13
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v76

    const/16 v10, 0x28

    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v3, v75

    invoke-interface {v0, v1, v10, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v12, v12, 0x100

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v75, v3

    goto/16 :goto_2

    :pswitch_14
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v75

    const/16 v10, 0x27

    sget-object v15, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel$a;

    move-object/from16 v3, v74

    invoke-interface {v0, v1, v10, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;

    or-int/lit16 v12, v12, 0x80

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v74, v3

    goto/16 :goto_2

    :pswitch_15
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v74

    const/16 v10, 0x26

    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v3, v73

    invoke-interface {v0, v1, v10, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x40

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v73, v3

    goto :goto_2

    :pswitch_16
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v73

    const/16 v10, 0x25

    sget-object v15, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v3, v72

    invoke-interface {v0, v1, v10, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    or-int/lit8 v12, v12, 0x20

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v72, v3

    goto :goto_2

    :pswitch_17
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v72

    const/16 v10, 0x24

    sget-object v15, Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo$a;

    move-object/from16 v3, v71

    invoke-interface {v0, v1, v10, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;

    or-int/lit8 v12, v12, 0x10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v71, v3

    goto :goto_2

    :pswitch_18
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v71

    const/16 v10, 0x23

    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v3, v70

    invoke-interface {v0, v1, v10, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    or-int/lit8 v12, v12, 0x8

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v70, v3

    :goto_2
    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v17, v53

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v20, v69

    move-object/from16 v10, v86

    :goto_3
    move-object/from16 v15, v87

    :goto_4
    const/4 v3, 0x0

    move-object/from16 v39, v2

    move-object/from16 v2, v37

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    goto/16 :goto_18

    :pswitch_19
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v70

    const/16 v10, 0x22

    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v3, v69

    invoke-interface {v0, v1, v10, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x4

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v20, v3

    goto :goto_5

    :pswitch_1a
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v69

    const/16 v15, 0x21

    aget-object v10, v2, v15

    move-object/from16 v17, v3

    move-object/from16 v3, v68

    invoke-interface {v0, v1, v15, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v12, v12, 0x2

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v68, v3

    move-object/from16 v20, v17

    :goto_5
    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v17, v53

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v69, v67

    goto :goto_7

    :pswitch_1b
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v68

    move-object/from16 v17, v69

    const/16 v10, 0x20

    aget-object v15, v2, v10

    move-object/from16 v3, v67

    invoke-interface {v0, v1, v10, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v12, v12, 0x1

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v69, v3

    goto :goto_6

    :pswitch_1c
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v67

    move-object/from16 v17, v69

    const/16 v10, 0x20

    const/16 v15, 0x1f

    sget-object v10, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v69, v3

    move-object/from16 v3, v66

    invoke-interface {v0, v1, v15, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/high16 v10, -0x80000000

    move/from16 v15, v84

    or-int v84, v15, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v66, v3

    :goto_6
    move-object/from16 v20, v17

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v17, v53

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    :goto_7
    move-object/from16 v10, v86

    move-object/from16 v15, v87

    const/4 v3, 0x0

    move-object/from16 v39, v2

    move-object/from16 v2, v37

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    goto/16 :goto_18

    :pswitch_1d
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v66

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v69, v67

    const/16 v10, 0x1e

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v84, v4

    move-object/from16 v4, v65

    invoke-interface {v0, v1, v10, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v4, 0x40000000    # 2.0f

    or-int/2addr v4, v15

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v18, v3

    move-object/from16 v20, v17

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v17, v53

    move-object/from16 v19, v61

    move-object/from16 v65, v64

    goto/16 :goto_9

    :pswitch_1e
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v17, v69

    move/from16 v15, v84

    const/16 v3, 0x1d

    move-object/from16 v84, v4

    move-object/from16 v4, v65

    move-object/from16 v69, v67

    aget-object v10, v2, v3

    move-object/from16 v18, v4

    move-object/from16 v4, v64

    invoke-interface {v0, v1, v3, v10, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v10, 0x20000000

    or-int/2addr v10, v15

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v65, v4

    move-object/from16 v20, v17

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v17, v53

    move-object/from16 v19, v61

    move-object/from16 v4, v84

    move-object/from16 v15, v87

    const/4 v3, 0x0

    move-object/from16 v39, v2

    move/from16 v84, v10

    move-object/from16 v2, v37

    move-object/from16 v61, v60

    goto/16 :goto_17

    :pswitch_1f
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    const/16 v3, 0x1d

    move-object/from16 v84, v4

    move-object/from16 v4, v64

    move-object/from16 v69, v67

    const/16 v10, 0x1c

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v65, v4

    move-object/from16 v4, v63

    invoke-interface {v0, v1, v10, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v4, 0x10000000

    or-int/2addr v4, v15

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v63, v3

    goto :goto_8

    :pswitch_20
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v84, v4

    move-object/from16 v4, v63

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/16 v3, 0x1b

    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v4, v62

    invoke-interface {v0, v1, v3, v10, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v4, 0x8000000

    or-int/2addr v4, v15

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v62, v3

    :goto_8
    move-object/from16 v20, v17

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v17, v53

    move-object/from16 v19, v61

    :goto_9
    move-object/from16 v10, v86

    move-object/from16 v15, v87

    const/4 v3, 0x0

    move-object/from16 v39, v2

    move-object/from16 v2, v37

    move-object/from16 v61, v60

    goto/16 :goto_15

    :pswitch_21
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v84, v4

    move-object/from16 v4, v62

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/16 v3, 0x1a

    sget-object v10, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic$a;

    move-object/from16 v4, v61

    invoke-interface {v0, v1, v3, v10, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;

    const/high16 v4, 0x4000000

    or-int/2addr v4, v15

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v3

    move-object/from16 v20, v17

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v17, v53

    move-object/from16 v61, v60

    goto/16 :goto_c

    :pswitch_22
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    const/16 v3, 0x19

    move-object/from16 v84, v4

    move-object/from16 v4, v61

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    aget-object v10, v2, v3

    move-object/from16 v19, v4

    move-object/from16 v4, v60

    invoke-interface {v0, v1, v3, v10, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v10, 0x2000000

    or-int/2addr v10, v15

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v61, v4

    move-object/from16 v20, v17

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v17, v53

    move-object/from16 v4, v84

    move-object/from16 v15, v87

    const/4 v3, 0x0

    move-object/from16 v39, v2

    move/from16 v84, v10

    move-object/from16 v2, v37

    goto/16 :goto_17

    :pswitch_23
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    const/16 v3, 0x19

    move-object/from16 v84, v4

    move-object/from16 v4, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/16 v10, 0x18

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v61, v4

    move-object/from16 v4, v59

    invoke-interface {v0, v1, v10, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/high16 v4, 0x1000000

    or-int/2addr v4, v15

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v59, v3

    goto/16 :goto_b

    :pswitch_24
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v84, v4

    move-object/from16 v4, v59

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/16 v3, 0x17

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v45

    const/high16 v3, 0x800000

    goto :goto_a

    :pswitch_25
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v84, v4

    move-object/from16 v4, v59

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/16 v3, 0x16

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v82

    const/high16 v3, 0x400000

    :goto_a
    or-int/2addr v3, v15

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v20, v17

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v17, v53

    move-object/from16 v4, v84

    move-object/from16 v10, v86

    move-object/from16 v15, v87

    move-object/from16 v39, v2

    move/from16 v84, v3

    move-object/from16 v2, v37

    goto/16 :goto_d

    :pswitch_26
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v84, v4

    move-object/from16 v4, v59

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/16 v3, 0x15

    sget-object v10, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v4, v58

    invoke-interface {v0, v1, v3, v10, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/high16 v4, 0x200000

    or-int/2addr v4, v15

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v58, v3

    goto/16 :goto_b

    :pswitch_27
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v84, v4

    move-object/from16 v4, v58

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/16 v3, 0x14

    sget-object v10, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v4, v57

    invoke-interface {v0, v1, v3, v10, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/high16 v4, 0x100000

    or-int/2addr v4, v15

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v57, v3

    goto/16 :goto_b

    :pswitch_28
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v84, v4

    move-object/from16 v4, v57

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/16 v3, 0x13

    sget-object v10, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v4, v56

    invoke-interface {v0, v1, v3, v10, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/high16 v4, 0x80000

    or-int/2addr v4, v15

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v56, v3

    goto :goto_b

    :pswitch_29
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v84, v4

    move-object/from16 v4, v56

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/16 v3, 0x12

    sget-object v10, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v4, v55

    invoke-interface {v0, v1, v3, v10, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/high16 v4, 0x40000

    or-int/2addr v4, v15

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v55, v3

    goto :goto_b

    :pswitch_2a
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v84, v4

    move-object/from16 v4, v55

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/16 v3, 0x11

    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v4, v54

    invoke-interface {v0, v1, v3, v10, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v4, 0x20000

    or-int/2addr v4, v15

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v54, v3

    :goto_b
    move-object/from16 v20, v17

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v17, v53

    :goto_c
    move-object/from16 v10, v86

    move-object/from16 v15, v87

    const/4 v3, 0x0

    move-object/from16 v39, v2

    move-object/from16 v2, v37

    goto/16 :goto_15

    :pswitch_2b
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v84, v4

    move-object/from16 v4, v54

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    sget-object v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra$a;

    move-object/from16 v20, v4

    move-object/from16 v10, v53

    const/16 v4, 0x10

    invoke-interface {v0, v1, v4, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    const/high16 v10, 0x10000

    or-int/2addr v10, v15

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v54, v20

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v4, v84

    move-object/from16 v15, v87

    move-object/from16 v39, v2

    move/from16 v84, v10

    move-object/from16 v20, v17

    move-object/from16 v2, v37

    move-object/from16 v10, v86

    move-object/from16 v17, v3

    :goto_d
    const/4 v3, 0x0

    goto/16 :goto_18

    :pswitch_2c
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v10, v53

    move-object/from16 v20, v54

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v84, v4

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/16 v4, 0x10

    const/16 v3, 0xf

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v54, v5

    move-object/from16 v5, v52

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const v4, 0x8000

    or-int/2addr v4, v15

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v52, v3

    goto :goto_e

    :pswitch_2d
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v10, v53

    move-object/from16 v20, v54

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v84, v4

    move-object/from16 v54, v5

    move-object/from16 v5, v52

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/16 v3, 0xe

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v5, v51

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v4, v15, 0x4000

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v51, v3

    :goto_e
    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    goto/16 :goto_f

    :pswitch_2e
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v10, v53

    move-object/from16 v20, v54

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    const/16 v3, 0xd

    move-object/from16 v84, v4

    move-object/from16 v54, v5

    move-object/from16 v5, v51

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    aget-object v4, v2, v3

    move-object/from16 v21, v5

    move-object/from16 v5, v50

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit16 v5, v15, 0x2000

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v23, v4

    move-object/from16 v51, v21

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    goto/16 :goto_10

    :pswitch_2f
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v21, v51

    move-object/from16 v10, v53

    move-object/from16 v20, v54

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    const/16 v3, 0xd

    move-object/from16 v84, v4

    move-object/from16 v54, v5

    move-object/from16 v5, v50

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v23, v5

    move-object/from16 v3, v49

    const/16 v5, 0xc

    invoke-interface {v0, v1, v5, v4, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v4, v15, 0x1000

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v24, v3

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    goto/16 :goto_f

    :pswitch_30
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v49

    move-object/from16 v23, v50

    move-object/from16 v21, v51

    move-object/from16 v10, v53

    move-object/from16 v20, v54

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v84, v4

    move-object/from16 v54, v5

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/16 v5, 0xc

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v24, v3

    move-object/from16 v5, v48

    const/16 v3, 0xb

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v5, v15, 0x800

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v25, v4

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    goto/16 :goto_10

    :pswitch_31
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v21, v51

    move-object/from16 v10, v53

    move-object/from16 v20, v54

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    const/16 v3, 0xb

    move-object/from16 v84, v4

    move-object/from16 v54, v5

    move-object/from16 v5, v48

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v25, v5

    move-object/from16 v3, v47

    const/16 v5, 0xa

    invoke-interface {v0, v1, v5, v4, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v4, v15, 0x400

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v26, v3

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    goto/16 :goto_f

    :pswitch_32
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v21, v51

    move-object/from16 v10, v53

    move-object/from16 v20, v54

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v84, v4

    move-object/from16 v54, v5

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/16 v5, 0xa

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v26, v3

    move-object/from16 v5, v46

    const/16 v3, 0x9

    invoke-interface {v0, v1, v3, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v5, v15, 0x200

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v4

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    goto/16 :goto_10

    :pswitch_33
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v21, v51

    move-object/from16 v10, v53

    move-object/from16 v20, v54

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    const/16 v3, 0x9

    move-object/from16 v84, v4

    move-object/from16 v54, v5

    move-object/from16 v5, v46

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    sget-object v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser$a;

    move-object/from16 v35, v5

    move-object/from16 v3, v44

    const/16 v5, 0x8

    invoke-interface {v0, v1, v5, v4, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    or-int/lit16 v4, v15, 0x100

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v44, v3

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    :goto_f
    move-object/from16 v5, v54

    move-object/from16 v15, v87

    const/4 v3, 0x0

    move-object/from16 v39, v2

    move-object/from16 v54, v20

    move-object/from16 v2, v37

    goto/16 :goto_14

    :pswitch_34
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v44

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v21, v51

    move-object/from16 v10, v53

    move-object/from16 v20, v54

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v84, v4

    move-object/from16 v54, v5

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/4 v4, 0x7

    aget-object v5, v2, v4

    move-object/from16 v3, v43

    invoke-interface {v0, v1, v4, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v5, v15, 0x80

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v33, v3

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    goto/16 :goto_10

    :pswitch_35
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v21, v51

    move-object/from16 v10, v53

    move-object/from16 v20, v54

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v84, v4

    move-object/from16 v54, v5

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/4 v4, 0x7

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v33, v3

    move-object/from16 v4, v42

    const/4 v3, 0x6

    invoke-interface {v0, v1, v3, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    or-int/lit8 v5, v15, 0x40

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v32, v4

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    goto/16 :goto_10

    :pswitch_36
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v21, v51

    move-object/from16 v10, v53

    move-object/from16 v20, v54

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    const/4 v3, 0x6

    move-object/from16 v84, v4

    move-object/from16 v54, v5

    move-object/from16 v4, v42

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v32, v4

    move-object/from16 v3, v41

    const/4 v4, 0x5

    invoke-interface {v0, v1, v4, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    or-int/lit8 v5, v15, 0x20

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v31, v3

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    goto :goto_10

    :pswitch_37
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v21, v51

    move-object/from16 v10, v53

    move-object/from16 v20, v54

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v84, v4

    move-object/from16 v54, v5

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/4 v4, 0x5

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v31, v3

    move-object/from16 v4, v40

    const/4 v3, 0x4

    invoke-interface {v0, v1, v3, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v5, v15, 0x10

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v30, v4

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    :goto_10
    move-object/from16 v4, v84

    move-object/from16 v15, v87

    const/4 v3, 0x0

    move-object/from16 v39, v2

    move/from16 v84, v5

    move-object/from16 v2, v37

    goto/16 :goto_12

    :pswitch_38
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v21, v51

    move-object/from16 v10, v53

    move-object/from16 v20, v54

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    const/4 v3, 0x4

    move-object/from16 v84, v4

    move-object/from16 v54, v5

    move-object/from16 v4, v40

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v30, v4

    move-object/from16 v3, v39

    const/4 v4, 0x3

    invoke-interface {v0, v1, v4, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    or-int/lit8 v5, v15, 0x8

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v39, v2

    move-object/from16 v27, v3

    move-object/from16 v2, v37

    move-object/from16 v28, v38

    goto/16 :goto_11

    :pswitch_39
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v21, v51

    move-object/from16 v10, v53

    move-object/from16 v20, v54

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v84, v4

    move-object/from16 v54, v5

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/4 v5, 0x2

    aget-object v4, v2, v5

    move-object/from16 v39, v2

    move-object/from16 v2, v38

    invoke-interface {v0, v1, v5, v4, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v4, v15, 0x4

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v28, v2

    move-object/from16 v27, v3

    move-object/from16 v2, v37

    move-object/from16 v5, v54

    move-object/from16 v15, v87

    const/4 v3, 0x0

    goto/16 :goto_13

    :pswitch_3a
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v3, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v21, v51

    move-object/from16 v10, v53

    move-object/from16 v20, v54

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v39, v2

    move-object/from16 v84, v4

    move-object/from16 v54, v5

    move-object/from16 v2, v38

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/4 v5, 0x2

    sget-object v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip$a;

    move-object/from16 v28, v2

    move-object/from16 v5, v37

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    or-int/lit8 v5, v15, 0x2

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v3

    move-object v2, v4

    :goto_11
    move-object/from16 v4, v84

    move-object/from16 v15, v87

    const/4 v3, 0x0

    move/from16 v84, v5

    :goto_12
    move-object/from16 v5, v54

    move-object/from16 v54, v20

    goto/16 :goto_16

    :pswitch_3b
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v28, v38

    move-object/from16 v3, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v21, v51

    move-object/from16 v10, v53

    move-object/from16 v20, v54

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v39, v2

    move-object/from16 v84, v4

    move-object/from16 v54, v5

    move-object/from16 v5, v37

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    const/4 v2, 0x1

    sget-object v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean$a;

    move-object/from16 v27, v3

    move-object/from16 v2, v36

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v4, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILa55;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    or-int/lit8 v4, v15, 0x1

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v2

    move-object v2, v5

    move-object/from16 v5, v54

    move-object/from16 v15, v87

    :goto_13
    move-object/from16 v54, v20

    :goto_14
    move-object/from16 v20, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v86

    :goto_15
    move-object/from16 v89, v84

    move/from16 v84, v4

    move-object/from16 v4, v89

    goto :goto_18

    :pswitch_3c
    move-object/from16 v88, v3

    move-object/from16 v87, v15

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v21, v51

    move-object/from16 v10, v53

    move-object/from16 v20, v54

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    const/4 v3, 0x0

    move-object/from16 v39, v2

    move-object/from16 v84, v4

    move-object/from16 v54, v5

    move-object/from16 v2, v36

    move-object/from16 v5, v37

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v85, v3

    move-object v2, v5

    move-object/from16 v5, v54

    move-object/from16 v4, v84

    move/from16 v84, v15

    move-object/from16 v54, v20

    move-object/from16 v15, v87

    :goto_16
    move-object/from16 v20, v17

    move-object/from16 v17, v10

    :goto_17
    move-object/from16 v10, v86

    :goto_18
    move-object/from16 v37, v2

    move-object/from16 v53, v17

    move-object/from16 v50, v23

    move-object/from16 v49, v24

    move-object/from16 v48, v25

    move-object/from16 v47, v26

    move-object/from16 v38, v28

    move-object/from16 v40, v30

    move-object/from16 v41, v31

    move-object/from16 v42, v32

    move-object/from16 v43, v33

    move-object/from16 v46, v35

    move-object/from16 v2, v39

    move-object/from16 v60, v61

    move-object/from16 v64, v65

    move-object/from16 v67, v69

    move-object/from16 v3, v88

    move-object/from16 v65, v18

    move-object/from16 v61, v19

    move-object/from16 v69, v20

    move-object/from16 v39, v27

    goto/16 :goto_0

    :cond_1
    move-object/from16 v88, v3

    move-object/from16 v86, v10

    move-object/from16 v87, v15

    move-object/from16 v2, v36

    move-object/from16 v28, v38

    move-object/from16 v27, v39

    move-object/from16 v30, v40

    move-object/from16 v31, v41

    move-object/from16 v32, v42

    move-object/from16 v33, v43

    move-object/from16 v35, v46

    move-object/from16 v26, v47

    move-object/from16 v25, v48

    move-object/from16 v24, v49

    move-object/from16 v23, v50

    move-object/from16 v21, v51

    move-object/from16 v10, v53

    move-object/from16 v20, v54

    move-object/from16 v19, v61

    move-object/from16 v18, v65

    move-object/from16 v17, v69

    move/from16 v15, v84

    move-object/from16 v84, v4

    move-object/from16 v54, v5

    move-object/from16 v5, v37

    move-object/from16 v61, v60

    move-object/from16 v65, v64

    move-object/from16 v69, v67

    move-object/from16 v64, v9

    move-object/from16 v67, v13

    move-object/from16 v48, v17

    move-object/from16 v40, v19

    move-object/from16 v17, v27

    move-object/from16 v16, v28

    move-object/from16 v19, v31

    move-object/from16 v22, v44

    move/from16 v37, v45

    move-object/from16 v29, v52

    move-object/from16 v34, v57

    move-object/from16 v38, v59

    move-object/from16 v39, v61

    move-object/from16 v41, v62

    move-object/from16 v42, v63

    move-object/from16 v43, v65

    move-object/from16 v45, v66

    move-object/from16 v47, v68

    move-object/from16 v46, v69

    move-object/from16 v49, v70

    move-object/from16 v50, v71

    move-object/from16 v51, v72

    move-object/from16 v52, v73

    move-object/from16 v53, v74

    move-object/from16 v57, v78

    move-object/from16 v59, v80

    move-object/from16 v60, v81

    move/from16 v36, v82

    move-object/from16 v61, v83

    move-object/from16 v72, v84

    move-object/from16 v62, v86

    move-object/from16 v63, v87

    move-object/from16 v73, v88

    move-object/from16 v70, v6

    move-object/from16 v71, v7

    move-object/from16 v65, v8

    move-object/from16 v69, v11

    move v13, v12

    move-object/from16 v66, v14

    move v12, v15

    move-object/from16 v44, v18

    move-object/from16 v31, v20

    move-object/from16 v28, v21

    move-object/from16 v27, v23

    move-object/from16 v18, v30

    move-object/from16 v20, v32

    move-object/from16 v21, v33

    move-object/from16 v23, v35

    move-object/from16 v68, v54

    move-object/from16 v32, v55

    move-object/from16 v33, v56

    move-object/from16 v35, v58

    move-object/from16 v54, v75

    move-object/from16 v55, v76

    move-object/from16 v56, v77

    move-object/from16 v58, v79

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v30, v10

    move-object/from16 v89, v26

    move-object/from16 v26, v24

    move-object/from16 v24, v89

    :goto_19
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    move-object v11, v0

    const/16 v74, 0x0

    invoke-direct/range {v11 .. v74}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;-><init>(IILcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;ZZLjava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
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

.method public final b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->write$Self(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    invoke-static {}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x3c

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip$a;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aget-object v3, v0, v2

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v1, v2

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v1, v5

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x6

    aput-object v4, v1, v5

    const/4 v4, 0x7

    aget-object v5, v0, v4

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aput-object v5, v1, v4

    sget-object v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x8

    aput-object v5, v1, v6

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x9

    aput-object v5, v1, v6

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xa

    aput-object v5, v1, v6

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xb

    aput-object v5, v1, v6

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xc

    aput-object v5, v1, v6

    const/16 v5, 0xd

    aget-object v6, v0, v5

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xe

    aput-object v5, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0xf

    aput-object v5, v1, v6

    sget-object v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra$a;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x10

    aput-object v5, v1, v6

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x11

    aput-object v5, v1, v6

    sget-object v5, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x12

    aput-object v6, v1, v7

    sget-object v6, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x13

    aput-object v7, v1, v8

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x14

    aput-object v7, v1, v8

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x15

    aput-object v6, v1, v7

    const/16 v6, 0x16

    aput-object v5, v1, v6

    const/16 v6, 0x17

    aput-object v5, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x18

    aput-object v6, v1, v7

    const/16 v6, 0x19

    aget-object v7, v0, v6

    invoke-static {v7}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    aput-object v7, v1, v6

    sget-object v6, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x1a

    aput-object v7, v1, v8

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x1b

    aput-object v7, v1, v8

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x1c

    aput-object v7, v1, v8

    const/16 v7, 0x1d

    aget-object v8, v0, v7

    invoke-static {v8}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    aput-object v8, v1, v7

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x1e

    aput-object v7, v1, v8

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x1f

    aput-object v7, v1, v8

    const/16 v7, 0x20

    aget-object v8, v0, v7

    invoke-static {v8}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    aput-object v8, v1, v7

    const/16 v7, 0x21

    aget-object v8, v0, v7

    invoke-static {v8}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    aput-object v8, v1, v7

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x22

    aput-object v7, v1, v8

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x23

    aput-object v7, v1, v8

    sget-object v7, Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo$a;

    invoke-static {v7}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x24

    aput-object v7, v1, v8

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x25

    aput-object v7, v1, v8

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x26

    aput-object v7, v1, v8

    sget-object v7, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel$a;

    invoke-static {v7}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x27

    aput-object v7, v1, v8

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x28

    aput-object v7, v1, v8

    sget-object v7, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate$a;

    invoke-static {v7}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x29

    aput-object v7, v1, v8

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x2a

    aput-object v7, v1, v8

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x2b

    aput-object v7, v1, v8

    sget-object v7, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo$a;

    invoke-static {v7}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x2c

    aput-object v7, v1, v8

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0x2d

    aput-object v6, v1, v7

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x2e

    aput-object v4, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x2f

    aput-object v4, v1, v6

    const/16 v4, 0x30

    aget-object v6, v0, v4

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    aput-object v6, v1, v4

    sget-object v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x31

    aput-object v4, v1, v6

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x32

    aput-object v4, v1, v6

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x33

    aput-object v4, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x34

    aput-object v4, v1, v6

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x35

    aput-object v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$a;->a:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v6, 0x36

    aput-object v4, v1, v6

    const/16 v4, 0x37

    aget-object v0, v0, v4

    invoke-static {v0}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x38

    aput-object v0, v1, v4

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v4, 0x39

    aput-object v0, v1, v4

    invoke-static {v2}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x3a

    aput-object v0, v1, v2

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x3b

    aput-object v0, v1, v2

    return-object v1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate$a;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate$a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate$a;->b(Lkotlinx/serialization/encoding/Encoder;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;)V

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
