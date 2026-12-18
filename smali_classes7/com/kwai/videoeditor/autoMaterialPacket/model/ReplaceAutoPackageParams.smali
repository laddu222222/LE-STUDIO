.class public final Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams$a;,
        Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final assetId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final packageType:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final packageVideoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final resId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->Companion:Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams$b;

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AutoPackageType;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoPackageType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit16 p11, p1, 0x13f

    const/16 v0, 0x13f

    if-eq v0, p11, :cond_0

    sget-object p11, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams$a;->a:Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams$a;

    invoke-virtual {p11}, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p11

    invoke-static {p1, v0, p11}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->resId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->packageVideoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    iput-object p5, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-object p6, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->path:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->packageType:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    and-int/lit8 p2, p1, 0x40

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-object p3, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    goto :goto_0

    :cond_1
    iput-object p8, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    :goto_0
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_2

    iput-object p3, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->assetId:Ljava/lang/Long;

    goto :goto_1

    :cond_2
    iput-object p9, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->assetId:Ljava/lang/Long;

    :goto_1
    iput-object p10, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/AutoPackageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "resId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageVideoProjectPB"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizType"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->resId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->packageVideoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    iput-object p4, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-object p5, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->path:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->packageType:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    iput-object p7, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iput-object p8, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->assetId:Ljava/lang/Long;

    iput-object p9, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v12, p9

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAssetId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBizType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPackageType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPackageVideoProjectPB$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSourceInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVipParams$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->resId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->name:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->packageVideoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    const/4 v5, 0x2

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    const/4 v5, 0x3

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->path:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x5

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->packageType:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->assetId:Ljava/lang/Long;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->assetId:Ljava/lang/Long;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAssetId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->assetId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageType()Lcom/kwai/videoeditor/proto/kn/AutoPackageType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->packageType:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    return-object v0
.end method

.method public final getPackageVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->packageVideoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->resId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method
