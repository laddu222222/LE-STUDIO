.class public final Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final codeRate:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final exportType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final frameRate:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final gifResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final imageResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isEnhancePicQuality:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isHDR:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final liveFrameRate:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final liveResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final resolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final ultraHDExportOption:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p1, 0x0

    if-eqz p13, :cond_0

    sget-object p13, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$a;

    invoke-virtual {p13}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p13

    const/4 v0, 0x0

    invoke-static {p1, v0, p13}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p13, p1, 0x1

    const/4 v0, 0x0

    if-nez p13, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->resolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->resolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->frameRate:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->frameRate:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->codeRate:Ljava/lang/Long;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->codeRate:Ljava/lang/Long;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->isEnhancePicQuality:Ljava/lang/Boolean;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->isEnhancePicQuality:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->isHDR:Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->isHDR:Ljava/lang/Boolean;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->exportType:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->exportType:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->gifResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    goto :goto_6

    :cond_7
    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->gifResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_8

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->liveResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    goto :goto_7

    :cond_8
    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->liveResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_9

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->liveFrameRate:Ljava/lang/Integer;

    goto :goto_8

    :cond_9
    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->liveFrameRate:Ljava/lang/Integer;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_a

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->ultraHDExportOption:Ljava/lang/String;

    goto :goto_9

    :cond_a
    iput-object p11, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->ultraHDExportOption:Ljava/lang/String;

    :goto_9
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_b

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->imageResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    goto :goto_a

    :cond_b
    iput-object p12, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->imageResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    :goto_a
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->resolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->frameRate:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->codeRate:Ljava/lang/Long;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->isEnhancePicQuality:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->isHDR:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->exportType:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->gifResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->liveResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->liveFrameRate:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->ultraHDExportOption:Ljava/lang/String;

    iput-object p11, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->imageResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v2, p11

    :goto_a
    move-object p1, p0

    move-object p2, v1

    move-object p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v2

    invoke-direct/range {p1 .. p12}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;)V

    return-void
.end method

.method public static synthetic getCodeRate$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "codeRate"
    .end annotation

    return-void
.end method

.method public static synthetic getExportType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "exportType"
    .end annotation

    return-void
.end method

.method public static synthetic getFrameRate$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "frameRate"
    .end annotation

    return-void
.end method

.method public static synthetic getGifResolution$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "gifResolution"
    .end annotation

    return-void
.end method

.method public static synthetic getImageResolution$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "imageResolution"
    .end annotation

    return-void
.end method

.method public static synthetic getLiveFrameRate$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "liveFrameRate"
    .end annotation

    return-void
.end method

.method public static synthetic getLiveResolution$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "liveResolution"
    .end annotation

    return-void
.end method

.method public static synthetic getResolution$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "resolution"
    .end annotation

    return-void
.end method

.method public static synthetic getUltraHDExportOption$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "ultraHDExportOption"
    .end annotation

    return-void
.end method

.method public static synthetic isEnhancePicQuality$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "isEnhancePicQuality"
    .end annotation

    return-void
.end method

.method public static synthetic isHDR$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "isHDR"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->resolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->resolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->frameRate:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->frameRate:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->codeRate:Ljava/lang/Long;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->codeRate:Ljava/lang/Long;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->isEnhancePicQuality:Ljava/lang/Boolean;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->isEnhancePicQuality:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v2

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->isHDR:Ljava/lang/Boolean;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->isHDR:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_f
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->exportType:Ljava/lang/String;

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v0

    :goto_b
    if-eqz v3, :cond_11

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->exportType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v3, v2

    goto :goto_d

    :cond_12
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->gifResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v0

    :goto_d
    if-eqz v3, :cond_14

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->gifResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_e
    move v3, v2

    goto :goto_f

    :cond_15
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->liveResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    move v3, v0

    :goto_f
    if-eqz v3, :cond_17

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->liveResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    move v3, v2

    goto :goto_11

    :cond_18
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->liveFrameRate:Ljava/lang/Integer;

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    move v3, v0

    :goto_11
    if-eqz v3, :cond_1a

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->liveFrameRate:Ljava/lang/Integer;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_12
    move v3, v2

    goto :goto_13

    :cond_1b
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->ultraHDExportOption:Ljava/lang/String;

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    move v3, v0

    :goto_13
    if-eqz v3, :cond_1d

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->ultraHDExportOption:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_14
    move v0, v2

    goto :goto_15

    :cond_1e
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->imageResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    :goto_15
    if-eqz v0, :cond_20

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->imageResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    return-void
.end method


# virtual methods
.method public final getCodeRate()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->codeRate:Ljava/lang/Long;

    return-object v0
.end method

.method public final getExportType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->exportType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrameRate()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->frameRate:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGifResolution()Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->gifResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    return-object v0
.end method

.method public final getImageResolution()Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->imageResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    return-object v0
.end method

.method public final getLiveFrameRate()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->liveFrameRate:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLiveResolution()Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->liveResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    return-object v0
.end method

.method public final getResolution()Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->resolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    return-object v0
.end method

.method public final getUltraHDExportOption()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->ultraHDExportOption:Ljava/lang/String;

    return-object v0
.end method

.method public final isEnhancePicQuality()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->isEnhancePicQuality:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isHDR()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;->isHDR:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->i1(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v0

    return-object v0
.end method
