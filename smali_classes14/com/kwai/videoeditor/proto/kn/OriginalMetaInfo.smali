.class public final Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;,
        Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$b;,
        Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;",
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

.field public bitDepth:I

.field public bitRate:J

.field public codec:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public colorSpace:I

.field public duration:D

.field public formatName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public frameCount:I

.field public frameRate:F

.field public height:I

.field public tracks:I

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

.field public width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/vr;->a:Lcom/kwai/videoeditor/proto/kn/vr;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xfff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;-><init>(IIDFJIILjava/lang/String;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIDFJIILjava/lang/String;Ljava/lang/String;IILjava/util/Map;)V
    .locals 1
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIDFJII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "codec"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatName"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->width:I

    iput p2, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->height:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->duration:D

    iput p5, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->frameRate:F

    iput-wide p6, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->bitRate:J

    iput p8, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->frameCount:I

    iput p9, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->tracks:I

    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->codec:Ljava/lang/String;

    iput-object p11, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->formatName:Ljava/lang/String;

    iput p12, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->bitDepth:I

    iput p13, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->colorSpace:I

    iput-object p14, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(IIDFJIILjava/lang/String;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const-wide/16 v7, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    move v9, v2

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    move v10, v2

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v0, 0x80

    const-string v12, ""

    if-eqz v11, :cond_7

    move-object v11, v12

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    move v13, v2

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v2, p13

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_b

    :cond_b
    move-object/from16 v0, p14

    :goto_b
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move-wide/from16 p4, v4

    move/from16 p6, v6

    move-wide/from16 p7, v7

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v2

    move-object/from16 p15, v0

    invoke-direct/range {p1 .. p15}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;-><init>(IIDFJIILjava/lang/String;Ljava/lang/String;IILjava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(IIIDFJIILjava/lang/String;Ljava/lang/String;IILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 6

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_1

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->width:I

    goto :goto_0

    :cond_1
    move v2, p2

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->width:I

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->height:I

    goto :goto_1

    :cond_2
    move v2, p3

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->height:I

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_3
    move-wide v4, p4

    :goto_2
    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->duration:D

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    move v2, p6

    :goto_3
    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->frameRate:F

    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_5
    move-wide v4, p7

    :goto_4
    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->bitRate:J

    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->frameCount:I

    goto :goto_5

    :cond_6
    move v2, p9

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->frameCount:I

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->tracks:I

    goto :goto_6

    :cond_7
    move/from16 v2, p10

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->tracks:I

    :goto_6
    and-int/lit16 v2, v1, 0x80

    const-string v4, ""

    if-nez v2, :cond_8

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->codec:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->codec:Ljava/lang/String;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->formatName:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->formatName:Ljava/lang/String;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->bitDepth:I

    goto :goto_9

    :cond_a
    move/from16 v2, p13

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->bitDepth:I

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-nez v1, :cond_b

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->colorSpace:I

    goto :goto_a

    :cond_b
    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->colorSpace:I

    :goto_a
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
    .locals 18

    new-instance v17, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-object/from16 v0, v17

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xfff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;-><init>(IIDFJIILjava/lang/String;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17
.end method

.method public static synthetic getBitDepth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBitRate$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCodec$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getColorSpace$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFormatName$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFrameCount$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFrameRate$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getHeight$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTracks$annotations()V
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

.method public static synthetic getWidth$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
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
    iget v1, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->width:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->width:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->height:I

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget v1, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->height:I

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->duration:D

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->duration:D

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->frameRate:F

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->frameRate:F

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v2

    goto :goto_9

    :cond_c
    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->bitRate:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->bitRate:J

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_f
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->frameCount:I

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v0

    :goto_b
    if-eqz v3, :cond_11

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->frameCount:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v3, v2

    goto :goto_d

    :cond_12
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->tracks:I

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v0

    :goto_d
    if-eqz v3, :cond_14

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->tracks:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_15

    :goto_e
    move v3, v2

    goto :goto_f

    :cond_15
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->codec:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_e

    :cond_16
    move v3, v0

    :goto_f
    if-eqz v3, :cond_17

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->codec:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    move v3, v2

    goto :goto_11

    :cond_18
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->formatName:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_10

    :cond_19
    move v3, v0

    :goto_11
    if-eqz v3, :cond_1a

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->formatName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_12
    move v3, v2

    goto :goto_13

    :cond_1b
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->bitDepth:I

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    move v3, v0

    :goto_13
    if-eqz v3, :cond_1d

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->bitDepth:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_14
    move v0, v2

    goto :goto_15

    :cond_1e
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->colorSpace:I

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    :goto_15
    if-eqz v0, :cond_20

    iget p0, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->colorSpace:I

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_20
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
    .locals 20
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v18, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->width:I

    iget v3, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->height:I

    iget-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->duration:D

    iget v6, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->frameRate:F

    iget-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->bitRate:J

    iget v9, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->frameCount:I

    iget v10, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->tracks:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->codec:Ljava/lang/String;

    const-string v11, ""

    if-nez v1, :cond_0

    move-object v12, v11

    goto :goto_0

    :cond_0
    move-object v12, v1

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->formatName:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object/from16 v19, v11

    goto :goto_1

    :cond_1
    move-object/from16 v19, v1

    :goto_1
    iget v13, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->bitDepth:I

    iget v14, v0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->colorSpace:I

    const/4 v15, 0x0

    const/16 v16, 0x800

    const/16 v17, 0x0

    move-object/from16 v1, v18

    move-object v11, v12

    move-object/from16 v12, v19

    invoke-direct/range {v1 .. v17}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;-><init>(IIDFJIILjava/lang/String;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method public final getBitDepth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->bitDepth:I

    return v0
.end method

.method public final getBitRate()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->bitRate:J

    return-wide v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getCodec()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->codec:Ljava/lang/String;

    return-object v0
.end method

.method public final getColorSpace()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->colorSpace:I

    return v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->duration:D

    return-wide v0
.end method

.method public final getFormatName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->formatName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrameCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->frameCount:I

    return v0
.end method

.method public final getFrameRate()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->frameRate:F

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->height:I

    return v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->N7(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;)I

    move-result v0

    return v0
.end method

.method public final getTracks()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->tracks:I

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->width:I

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->h2(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;)Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->V5(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;)Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->plus(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;)Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->d4(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Lkypbandk/c;)V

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

.method public final setBitDepth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->bitDepth:I

    return-void
.end method

.method public final setBitRate(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->bitRate:J

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setCodec(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->codec:Ljava/lang/String;

    return-void
.end method

.method public final setColorSpace(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->colorSpace:I

    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->duration:D

    return-void
.end method

.method public final setFormatName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->formatName:Ljava/lang/String;

    return-void
.end method

.method public final setFrameCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->frameCount:I

    return-void
.end method

.method public final setFrameRate(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->frameRate:F

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->height:I

    return-void
.end method

.method public final setTracks(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->tracks:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->width:I

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->xb(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;)Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->hf(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
