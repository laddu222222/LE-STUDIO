.class public final Lcom/kwai/videoeditor/proto/kn/TextGlow;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/TextGlow$a;,
        Lcom/kwai/videoeditor/proto/kn/TextGlow$b;,
        Lcom/kwai/videoeditor/proto/kn/TextGlow$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/TextGlow;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonDraftBaseAssetModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonDraftBaseAssetModel.kt\ncom/kwai/videoeditor/proto/kn/TextGlow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,7061:1\n1#2:7062\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/TextGlow$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/TextGlow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final _cacheProtoSize:Lk81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public angle:I

.field public color:I

.field public glowType:Lcom/kwai/videoeditor/proto/kn/TextGlowType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public horizontalAngle:I

.field public intensity:I

.field public range:I

.field public final unknownFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public verticalAngle:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextGlow$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextGlow$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->Companion:Lcom/kwai/videoeditor/proto/kn/TextGlow$b;

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextGlowType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextGlowType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextGlowType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/i80;->a:Lcom/kwai/videoeditor/proto/kn/i80;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/proto/kn/TextGlow;-><init>(Lcom/kwai/videoeditor/proto/kn/TextGlowType;IIIIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/TextGlowType;IIIIIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p1, 0x0

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    sget-object p9, Lcom/kwai/videoeditor/proto/kn/TextGlow$a;->a:Lcom/kwai/videoeditor/proto/kn/TextGlow$a;

    invoke-virtual {p9}, Lcom/kwai/videoeditor/proto/kn/TextGlow$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p9

    invoke-static {p1, v0, p9}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    if-nez p9, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/TextGlowType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextGlowType$a;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextGlowType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextGlowType;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->glowType:Lcom/kwai/videoeditor/proto/kn/TextGlowType;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput v0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->color:I

    goto :goto_0

    :cond_2
    iput p3, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->color:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput v0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->intensity:I

    goto :goto_1

    :cond_3
    iput p4, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->intensity:I

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput v0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->range:I

    goto :goto_2

    :cond_4
    iput p5, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->range:I

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput v0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->horizontalAngle:I

    goto :goto_3

    :cond_5
    iput p6, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->horizontalAngle:I

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput v0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->verticalAngle:I

    goto :goto_4

    :cond_6
    iput p7, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->verticalAngle:I

    :goto_4
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_7

    iput v0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->angle:I

    goto :goto_5

    :cond_7
    iput p8, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->angle:I

    :goto_5
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TextGlowType;IIIIIILjava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextGlowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TextGlowType;",
            "IIIIII",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "glowType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->glowType:Lcom/kwai/videoeditor/proto/kn/TextGlowType;

    iput p2, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->color:I

    iput p3, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->intensity:I

    iput p4, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->range:I

    iput p5, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->horizontalAngle:I

    iput p6, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->verticalAngle:I

    iput p7, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->angle:I

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/TextGlowType;IIIIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextGlowType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextGlowType$a;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextGlowType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextGlowType;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v2

    goto :goto_5

    :cond_5
    move v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v2, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_7

    :cond_7
    move-object/from16 v0, p8

    :goto_7
    move-object p1, p0

    move-object p2, v1

    move p3, v3

    move p4, v4

    move p5, v5

    move p6, v6

    move/from16 p7, v7

    move/from16 p8, v2

    move-object/from16 p9, v0

    invoke-direct/range {p1 .. p9}, Lcom/kwai/videoeditor/proto/kn/TextGlow;-><init>(Lcom/kwai/videoeditor/proto/kn/TextGlowType;IIIIIILjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/TextGlow;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/TextGlow;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/TextGlow;
    .locals 12

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/TextGlow;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/proto/kn/TextGlow;-><init>(Lcom/kwai/videoeditor/proto/kn/TextGlowType;IIIIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public static synthetic getAngle$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getColor$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGlowType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getHorizontalAngle$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIntensity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUnknownFields$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic getVerticalAngle$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic get_cacheProtoSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TextGlow;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->glowType:Lcom/kwai/videoeditor/proto/kn/TextGlowType;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TextGlowType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextGlowType$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/TextGlowType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextGlowType;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->glowType:Lcom/kwai/videoeditor/proto/kn/TextGlowType;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    move v0, v3

    goto :goto_3

    :cond_3
    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->color:I

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_3
    if-eqz v0, :cond_5

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->color:I

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    move v2, v3

    goto :goto_5

    :cond_6
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->intensity:I

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move v2, v1

    :goto_5
    if-eqz v2, :cond_8

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->intensity:I

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_8
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    move v2, v3

    goto :goto_7

    :cond_9
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->range:I

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v1

    :goto_7
    if-eqz v2, :cond_b

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->range:I

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    move v2, v3

    goto :goto_9

    :cond_c
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->horizontalAngle:I

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    move v2, v1

    :goto_9
    if-eqz v2, :cond_e

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->horizontalAngle:I

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_e
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_a
    move v2, v3

    goto :goto_b

    :cond_f
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->verticalAngle:I

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    move v2, v1

    :goto_b
    if-eqz v2, :cond_11

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->verticalAngle:I

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_11
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_c
    move v1, v3

    goto :goto_d

    :cond_12
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->angle:I

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_13
    :goto_d
    if-eqz v1, :cond_14

    iget p0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->angle:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/TextGlow;
    .locals 12
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->glowType:Lcom/kwai/videoeditor/proto/kn/TextGlowType;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextGlowType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextGlowType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextGlowType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextGlowType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextGlowType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextGlowType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextGlowType$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextGlowType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextGlowType;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->color:I

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->intensity:I

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->range:I

    iget v6, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->horizontalAngle:I

    iget v7, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->verticalAngle:I

    iget v8, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->angle:I

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextGlow;

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/proto/kn/TextGlow;-><init>(Lcom/kwai/videoeditor/proto/kn/TextGlowType;IIIIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getAngle()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->angle:I

    return v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->color:I

    return v0
.end method

.method public final getGlowType()Lcom/kwai/videoeditor/proto/kn/TextGlowType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->glowType:Lcom/kwai/videoeditor/proto/kn/TextGlowType;

    return-object v0
.end method

.method public final getHorizontalAngle()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->horizontalAngle:I

    return v0
.end method

.method public final getIntensity()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->intensity:I

    return v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->A2(Lcom/kwai/videoeditor/proto/kn/TextGlow;)I

    move-result v0

    return v0
.end method

.method public final getRange()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->range:I

    return v0
.end method

.method public final getUnknownFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVerticalAngle()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->verticalAngle:I

    return v0
.end method

.method public jsonMarshal()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->b(Lkypbandk/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jsonMarshal(Lw2a;)Ljava/lang/String;
    .locals 1
    .param p1    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->r0(Lcom/kwai/videoeditor/proto/kn/TextGlow;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/TextGlow;)Lcom/kwai/videoeditor/proto/kn/TextGlow;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextGlow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->P1(Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/proto/kn/TextGlow;)Lcom/kwai/videoeditor/proto/kn/TextGlow;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TextGlow;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->plus(Lcom/kwai/videoeditor/proto/kn/TextGlow;)Lcom/kwai/videoeditor/proto/kn/TextGlow;

    move-result-object p1

    return-object p1
.end method

.method public protoMarshal(Lkypbandk/c;)V
    .locals 1
    .param p1    # Lkypbandk/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->e1(Lcom/kwai/videoeditor/proto/kn/TextGlow;Lkypbandk/c;)V

    return-void
.end method

.method public protoMarshal()[B
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->d(Lkypbandk/d;)[B

    move-result-object v0

    return-object v0
.end method

.method public final setAngle(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->angle:I

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->color:I

    return-void
.end method

.method public final setGlowType(Lcom/kwai/videoeditor/proto/kn/TextGlowType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextGlowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->glowType:Lcom/kwai/videoeditor/proto/kn/TextGlowType;

    return-void
.end method

.method public final setHorizontalAngle(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->horizontalAngle:I

    return-void
.end method

.method public final setIntensity(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->intensity:I

    return-void
.end method

.method public final setRange(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->range:I

    return-void
.end method

.method public final setVerticalAngle(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextGlow;->verticalAngle:I

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextGlow$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->W3(Lcom/kwai/videoeditor/proto/kn/TextGlow;)Lcom/kwai/videoeditor/proto/kn/TextGlow$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->s5(Lcom/kwai/videoeditor/proto/kn/TextGlow;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
