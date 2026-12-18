.class public final Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;,
        Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$b;,
        Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;",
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

.field public frameRatioTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public picHeight:D

.field public picLeft:D

.field public picTop:D

.field public picWidth:D

.field public reExpansionId:J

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

.field public userPrompt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->Companion:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/n1;->a:Lcom/kwai/videoeditor/proto/kn/n1;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;-><init>(DDDDJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDDJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDDJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "frameRatioTag"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userPrompt"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picLeft:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picTop:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picWidth:D

    iput-wide p7, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picHeight:D

    iput-wide p9, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->reExpansionId:J

    iput-object p11, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->frameRatioTag:Ljava/lang/String;

    iput-object p12, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->userPrompt:Ljava/lang/String;

    iput-object p13, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(DDDDJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-wide v8, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p7

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p9

    :goto_4
    and-int/lit8 v1, v0, 0x20

    const-string v12, ""

    if-eqz v1, :cond_5

    move-object v1, v12

    goto :goto_5

    :cond_5
    move-object/from16 v1, p11

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v12, p12

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_7

    :cond_7
    move-object/from16 v0, p13

    :goto_7
    move-object p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    move-wide/from16 p8, v2

    move-wide/from16 p10, v10

    move-object/from16 p12, v1

    move-object/from16 p13, v12

    move-object/from16 p14, v0

    invoke-direct/range {p1 .. p14}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;-><init>(DDDDJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(IDDDDJLjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 7

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;->a:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    iput-wide v3, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picLeft:D

    goto :goto_0

    :cond_1
    move-wide v5, p2

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picLeft:D

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-wide v3, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picTop:D

    goto :goto_1

    :cond_2
    move-wide v5, p4

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picTop:D

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-wide v3, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picWidth:D

    goto :goto_2

    :cond_3
    move-wide v5, p6

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picWidth:D

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-wide v3, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picHeight:D

    goto :goto_3

    :cond_4
    move-wide v2, p8

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picHeight:D

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_5
    move-wide/from16 v2, p10

    :goto_4
    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->reExpansionId:J

    and-int/lit8 v2, v1, 0x20

    const-string v3, ""

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->frameRatioTag:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->frameRatioTag:Ljava/lang/String;

    :goto_5
    and-int/lit8 v1, v1, 0x40

    if-nez v1, :cond_7

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->userPrompt:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->userPrompt:Ljava/lang/String;

    :goto_6
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;
    .locals 17

    new-instance v16, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xff

    const/4 v15, 0x0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;-><init>(DDDDJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16
.end method

.method public static synthetic getFrameRatioTag$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPicHeight$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPicLeft$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPicTop$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPicWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getReExpansionId$annotations()V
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

.method public static synthetic getUserPrompt$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_0
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picLeft:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picLeft:D

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v4

    goto :goto_3

    :cond_3
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picTop:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picTop:D

    invoke-interface {p1, p2, v4, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move v5, v4

    goto :goto_5

    :cond_6
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picWidth:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v0

    :goto_5
    if-eqz v5, :cond_8

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picWidth:D

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    move v2, v4

    goto :goto_7

    :cond_9
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picHeight:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v0

    :goto_7
    if-eqz v2, :cond_b

    iget-wide v2, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picHeight:D

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    move v2, v4

    goto :goto_9

    :cond_c
    iget-wide v2, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->reExpansionId:J

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    move v2, v0

    :goto_9
    if-eqz v2, :cond_e

    iget-wide v2, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->reExpansionId:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_f

    :goto_a
    move v2, v4

    goto :goto_b

    :cond_f
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->frameRatioTag:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    move v2, v0

    :goto_b
    if-eqz v2, :cond_11

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->frameRatioTag:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_c
    move v0, v4

    goto :goto_d

    :cond_12
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->userPrompt:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_c

    :cond_13
    :goto_d
    if-eqz v0, :cond_14

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->userPrompt:Ljava/lang/String;

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;
    .locals 19
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v17, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    iget-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picLeft:D

    iget-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picTop:D

    iget-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picWidth:D

    iget-wide v8, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picHeight:D

    iget-wide v10, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->reExpansionId:J

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->frameRatioTag:Ljava/lang/String;

    const-string v12, ""

    if-nez v1, :cond_0

    move-object v13, v12

    goto :goto_0

    :cond_0
    move-object v13, v1

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->userPrompt:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v14, v12

    goto :goto_1

    :cond_1
    move-object v14, v1

    :goto_1
    const/4 v15, 0x0

    const/16 v16, 0x80

    const/16 v18, 0x0

    move-object/from16 v1, v17

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;-><init>(DDDDJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getFrameRatioTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->frameRatioTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getPicHeight()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picHeight:D

    return-wide v0
.end method

.method public final getPicLeft()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picLeft:D

    return-wide v0
.end method

.method public final getPicTop()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picTop:D

    return-wide v0
.end method

.method public final getPicWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picWidth:D

    return-wide v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->T6(Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;)I

    move-result v0

    return v0
.end method

.method public final getReExpansionId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->reExpansionId:J

    return-wide v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getUserPrompt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->userPrompt:Ljava/lang/String;

    return-object v0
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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->n1(Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;)Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->b5(Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;)Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->plus(Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;)Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->j3(Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lkypbandk/c;)V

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

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setFrameRatioTag(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->frameRatioTag:Ljava/lang/String;

    return-void
.end method

.method public final setPicHeight(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picHeight:D

    return-void
.end method

.method public final setPicLeft(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picLeft:D

    return-void
.end method

.method public final setPicTop(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picTop:D

    return-void
.end method

.method public final setPicWidth(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->picWidth:D

    return-void
.end method

.method public final setReExpansionId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->reExpansionId:J

    return-void
.end method

.method public final setUserPrompt(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->userPrompt:Ljava/lang/String;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Da(Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;)Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->ne(Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
