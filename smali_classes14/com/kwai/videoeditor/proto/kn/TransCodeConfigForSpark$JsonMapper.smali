.class public final Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final clipInfo:Lcom/kwai/videoeditor/proto/kn/ClipInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final forcePictureJpg:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final hiddenUserInfo:Lkypbandk/ByteArr;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final requireClipBody:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final useSdkTranscode:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/ClipInfo$JsonMapper;Lkypbandk/ByteArr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/CropInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/ClipInfo$JsonMapper;Lkypbandk/ByteArr;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p1, 0x0

    if-eqz p11, :cond_0

    sget-object p11, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper$a;

    invoke-virtual {p11}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p11

    const/4 v0, 0x0

    invoke-static {p1, v0, p11}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    const/4 v0, 0x0

    if-nez p11, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel$JsonMapper;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel$JsonMapper;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel$JsonMapper;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel$JsonMapper;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->requireClipBody:Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->requireClipBody:Ljava/lang/Boolean;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->forcePictureJpg:Ljava/lang/Boolean;

    goto :goto_5

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->forcePictureJpg:Ljava/lang/Boolean;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->useSdkTranscode:Ljava/lang/Boolean;

    goto :goto_6

    :cond_7
    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->useSdkTranscode:Ljava/lang/Boolean;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_8

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->clipInfo:Lcom/kwai/videoeditor/proto/kn/ClipInfo$JsonMapper;

    goto :goto_7

    :cond_8
    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->clipInfo:Lcom/kwai/videoeditor/proto/kn/ClipInfo$JsonMapper;

    :goto_7
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_9

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->hiddenUserInfo:Lkypbandk/ByteArr;

    goto :goto_8

    :cond_9
    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->hiddenUserInfo:Lkypbandk/ByteArr;

    :goto_8
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/ClipInfo$JsonMapper;Lkypbandk/ByteArr;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CropInfoModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/CompressInfoModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/ClipInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkypbandk/ByteArr;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel$JsonMapper;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel$JsonMapper;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->requireClipBody:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->forcePictureJpg:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->useSdkTranscode:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->clipInfo:Lcom/kwai/videoeditor/proto/kn/ClipInfo$JsonMapper;

    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->hiddenUserInfo:Lkypbandk/ByteArr;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/ClipInfo$JsonMapper;Lkypbandk/ByteArr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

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
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object v6, p5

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
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v2, p9

    :goto_8
    move-object p1, p0

    move-object p2, v1

    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v2

    invoke-direct/range {p1 .. p10}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/ClipInfo$JsonMapper;Lkypbandk/ByteArr;)V

    return-void
.end method

.method public static synthetic getClipInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "clipInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getCompressInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "compressInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getCropInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "cropInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getFaceMagic$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "faceMagic"
    .end annotation

    return-void
.end method

.method public static synthetic getForcePictureJpg$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "forcePictureJpg"
    .end annotation

    return-void
.end method

.method public static synthetic getHiddenUserInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "hiddenUserInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getReplaceFace$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "replaceFace"
    .end annotation

    return-void
.end method

.method public static synthetic getRequireClipBody$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "requireClipBody"
    .end annotation

    return-void
.end method

.method public static synthetic getUseSdkTranscode$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "useSdkTranscode"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel$JsonMapper;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CropInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CropInfoModel$JsonMapper$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel$JsonMapper;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel$JsonMapper;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CompressInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel$JsonMapper$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel$JsonMapper;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->requireClipBody:Ljava/lang/Boolean;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->requireClipBody:Ljava/lang/Boolean;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->forcePictureJpg:Ljava/lang/Boolean;

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v0

    :goto_b
    if-eqz v3, :cond_11

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->forcePictureJpg:Ljava/lang/Boolean;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->useSdkTranscode:Ljava/lang/Boolean;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v0

    :goto_d
    if-eqz v3, :cond_14

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->useSdkTranscode:Ljava/lang/Boolean;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->clipInfo:Lcom/kwai/videoeditor/proto/kn/ClipInfo$JsonMapper;

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    move v3, v0

    :goto_f
    if-eqz v3, :cond_17

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ClipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ClipInfo$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->clipInfo:Lcom/kwai/videoeditor/proto/kn/ClipInfo$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    move v0, v2

    goto :goto_11

    :cond_18
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->hiddenUserInfo:Lkypbandk/ByteArr;

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    :goto_11
    if-eqz v0, :cond_1a

    sget-object v0, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->hiddenUserInfo:Lkypbandk/ByteArr;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    return-void
.end method


# virtual methods
.method public final getClipInfo()Lcom/kwai/videoeditor/proto/kn/ClipInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->clipInfo:Lcom/kwai/videoeditor/proto/kn/ClipInfo$JsonMapper;

    return-object v0
.end method

.method public final getCompressInfo()Lcom/kwai/videoeditor/proto/kn/CompressInfoModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel$JsonMapper;

    return-object v0
.end method

.method public final getCropInfo()Lcom/kwai/videoeditor/proto/kn/CropInfoModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel$JsonMapper;

    return-object v0
.end method

.method public final getFaceMagic()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$JsonMapper;

    return-object v0
.end method

.method public final getForcePictureJpg()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->forcePictureJpg:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHiddenUserInfo()Lkypbandk/ByteArr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->hiddenUserInfo:Lkypbandk/ByteArr;

    return-object v0
.end method

.method public final getReplaceFace()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$JsonMapper;

    return-object v0
.end method

.method public final getRequireClipBody()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->requireClipBody:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getUseSdkTranscode()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;->useSdkTranscode:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Nd(Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    move-result-object v0

    return-object v0
.end method
