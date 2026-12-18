.class public final Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$a;,
        Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$b;,
        Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftV2Project.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftV2Project.kt\ncom/kwai/videoeditor/proto/kn/DraftV2Layer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,530:1\n1557#2:531\n1628#2,3:532\n1557#2:535\n1628#2,3:536\n*S KotlinDebug\n*F\n+ 1 DraftV2Project.kt\ncom/kwai/videoeditor/proto/kn/DraftV2Layer\n*L\n175#1:531\n175#1:532,3\n176#1:535\n176#1:536,3\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;",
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

.field public assetInfo:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public audioEffectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public effectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public id:J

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

.field public videoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public zOrder:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$b;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$a;->a:Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x2

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/vf;->a:Lcom/kwai/videoeditor/proto/kn/vf;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;-><init>(JLcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/VideoProjectPB;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p1, 0x0

    if-eqz p10, :cond_0

    sget-object p10, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$a;->a:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$a;

    invoke-virtual {p10}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p10

    const/4 v0, 0x0

    invoke-static {p1, v0, p10}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    const-wide/16 v0, 0x0

    if-nez p10, :cond_1

    iput-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->id:J

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->id:J

    :goto_0
    and-int/lit8 p2, p1, 0x2

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->assetInfo:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->assetInfo:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->effectList:Ljava/util/List;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->effectList:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->audioEffectList:Ljava/util/List;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->audioEffectList:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->zOrder:J

    goto :goto_4

    :cond_5
    iput-wide p7, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->zOrder:J

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_6

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->videoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    goto :goto_5

    :cond_6
    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->videoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    :goto_5
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/VideoProjectPB;Ljava/util/Map;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;",
            ">;J",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "effectList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioEffectList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->id:J

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->assetInfo:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->effectList:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->audioEffectList:Ljava/util/List;

    iput-wide p6, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->zOrder:J

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->videoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/VideoProjectPB;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p10, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p10, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v0, v5

    goto :goto_1

    :cond_1
    move-object v0, p3

    :goto_1
    and-int/lit8 v6, p10, 0x4

    if-eqz v6, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, p4

    :goto_2
    and-int/lit8 v7, p10, 0x8

    if-eqz v7, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, p5

    :goto_3
    and-int/lit8 v8, p10, 0x10

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    move-wide v1, p6

    :goto_4
    and-int/lit8 v8, p10, 0x20

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v5, p8

    :goto_5
    and-int/lit8 v8, p10, 0x40

    if-eqz v8, :cond_6

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object/from16 v8, p9

    :goto_6
    move-object p1, p0

    move-wide p2, v3

    move-object p4, v0

    move-object p5, v6

    move-object p6, v7

    move-wide/from16 p7, v1

    move-object/from16 p9, v5

    move-object/from16 p10, v8

    invoke-direct/range {p1 .. p10}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;-><init>(JLcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/VideoProjectPB;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 13

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;-><init>(JLcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/VideoProjectPB;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method

.method public static synthetic getAssetInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudioEffectList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEffectList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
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

.method public static synthetic getVideoProjectPB$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getZOrder$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v5

    goto :goto_1

    :cond_0
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->id:J

    cmp-long v2, v6, v3

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->id:J

    invoke-interface {p1, p2, v1, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v5

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->assetInfo:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->assetInfo:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    invoke-interface {p1, p2, v5, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_4
    move v6, v5

    goto :goto_5

    :cond_6
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->effectList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    move v6, v1

    :goto_5
    if-eqz v6, :cond_8

    aget-object v6, v0, v2

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->effectList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_9

    :goto_6
    move v6, v5

    goto :goto_7

    :cond_9
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->audioEffectList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    move v6, v1

    :goto_7
    if-eqz v6, :cond_b

    aget-object v0, v0, v2

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->audioEffectList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    move v2, v5

    goto :goto_9

    :cond_c
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->zOrder:J

    cmp-long v2, v6, v3

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    move v2, v1

    :goto_9
    if-eqz v2, :cond_e

    iget-wide v2, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->zOrder:J

    invoke-interface {p1, p2, v0, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_e
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_a
    move v1, v5

    goto :goto_b

    :cond_f
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->videoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    if-eqz v1, :cond_11

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->videoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 15
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->id:J

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->assetInfo:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->clone()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->effectList:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->clone()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->audioEffectList:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->clone()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->zOrder:J

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->videoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->clone()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    move-object v10, v0

    goto :goto_3

    :cond_3
    move-object v10, v3

    :goto_3
    const/4 v11, 0x0

    const/16 v12, 0x40

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-object v0, v14

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-wide v6, v8

    move-object v8, v10

    move-object v9, v11

    move v10, v12

    move-object v11, v13

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;-><init>(JLcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/VideoProjectPB;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14
.end method

.method public final getAssetInfo()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->assetInfo:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    return-object v0
.end method

.method public final getAudioEffectList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->audioEffectList:Ljava/util/List;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getEffectList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->effectList:Ljava/util/List;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->id:J

    return-wide v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ag;->n(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)I

    move-result v0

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->videoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    return-object v0
.end method

.method public final getZOrder()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->zOrder:J

    return-wide v0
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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ag;->e(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ag;->k(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->plus(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ag;->h(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lkypbandk/c;)V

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

.method public final setAssetInfo(Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->assetInfo:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    return-void
.end method

.method public final setAudioEffectList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->audioEffectList:Ljava/util/List;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setEffectList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->effectList:Ljava/util/List;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->id:J

    return-void
.end method

.method public final setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->videoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    return-void
.end method

.method public final setZOrder(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->zOrder:J

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ag;->t(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ag;->z(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
