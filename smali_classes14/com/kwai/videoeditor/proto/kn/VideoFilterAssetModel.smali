.class public final Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel$a;,
        Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel$b;,
        Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseAssetModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAssetModel.kt\ncom/kwai/videoeditor/proto/kn/VideoFilterAssetModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,18391:1\n1557#2:18392\n1628#2,3:18393\n*S KotlinDebug\n*F\n+ 1 BaseAssetModel.kt\ncom/kwai/videoeditor/proto/kn/VideoFilterAssetModel\n*L\n6870#1:18392\n6870#1:18393,3\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;",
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

.field public base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bindTrackId:J

.field public keyFrameEnable:Z

.field public propertyKeyFrames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public trackId:J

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

.field public videoFilterModel:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public zOrder:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel$b;

    const/16 v0, 0x8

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

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;->a:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ac0;->a:Lcom/kwai/videoeditor/proto/kn/ac0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;JJLcom/kwai/videoeditor/proto/kn/VideoFilterModel;ILjava/util/List;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/VideoAssetModel;JJLcom/kwai/videoeditor/proto/kn/VideoFilterModel;ILjava/util/List;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 9

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    const-wide/16 v5, 0x0

    if-nez v2, :cond_2

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->bindTrackId:J

    goto :goto_1

    :cond_2
    move-wide v7, p3

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->bindTrackId:J

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-wide v5, p5

    :goto_2
    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->trackId:J

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->videoFilterModel:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    goto :goto_3

    :cond_4
    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->videoFilterModel:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->zOrder:I

    goto :goto_4

    :cond_5
    move/from16 v2, p8

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->zOrder:I

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object/from16 v2, p9

    :goto_5
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->propertyKeyFrames:Ljava/util/List;

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->keyFrameEnable:Z

    goto :goto_6

    :cond_7
    move/from16 v2, p10

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->keyFrameEnable:Z

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_8

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_7

    :cond_8
    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    :goto_7
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;JJLcom/kwai/videoeditor/proto/kn/VideoFilterModel;ILjava/util/List;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;",
            "JJ",
            "Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;Z",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "propertyKeyFrames"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    iput-wide p2, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->bindTrackId:J

    iput-wide p4, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->trackId:J

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->videoFilterModel:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    iput p7, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->zOrder:I

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->propertyKeyFrames:Ljava/util/List;

    iput-boolean p9, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->keyFrameEnable:Z

    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iput-object p11, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;JJLcom/kwai/videoeditor/proto/kn/VideoFilterModel;ILjava/util/List;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    move-wide v6, v4

    goto :goto_1

    :cond_1
    move-wide v6, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p4

    :goto_2
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    move-object v3, v2

    goto :goto_3

    :cond_3
    move-object/from16 v3, p6

    :goto_3
    and-int/lit8 v8, v0, 0x10

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v10

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v9, p9

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v2, p10

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_8

    :cond_8
    move-object/from16 v0, p11

    :goto_8
    move-object p1, p0

    move-object p2, v1

    move-wide p3, v6

    move-wide/from16 p5, v4

    move-object/from16 p7, v3

    move/from16 p8, v8

    move-object/from16 p9, v10

    move/from16 p10, v9

    move-object/from16 p11, v2

    move-object/from16 p12, v0

    invoke-direct/range {p1 .. p12}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;JJLcom/kwai/videoeditor/proto/kn/VideoFilterModel;ILjava/util/List;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;
    .locals 15

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;JJLcom/kwai/videoeditor/proto/kn/VideoFilterModel;ILjava/util/List;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14
.end method

.method public static synthetic getBase$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBindTrackId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeyFrameEnable$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPropertyKeyFrames$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTrackId$annotations()V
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

.method public static synthetic getVideoFilterModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVipInfo$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->bindTrackId:J

    cmp-long v2, v6, v4

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->bindTrackId:J

    invoke-interface {p1, p2, v3, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->trackId:J

    cmp-long v4, v6, v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->trackId:J

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->videoFilterModel:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->videoFilterModel:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->zOrder:I

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->zOrder:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->propertyKeyFrames:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    aget-object v0, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->propertyKeyFrames:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_c
    move v2, v3

    goto :goto_d

    :cond_12
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->keyFrameEnable:Z

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_13
    move v2, v1

    :goto_d
    if-eqz v2, :cond_14

    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->keyFrameEnable:Z

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_14
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_e
    move v1, v3

    goto :goto_f

    :cond_15
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    :goto_f
    if-eqz v1, :cond_17

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;
    .locals 17
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->bindTrackId:J

    iget-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->trackId:J

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->videoFilterModel:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object v9, v2

    :goto_1
    iget v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->zOrder:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->propertyKeyFrames:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-boolean v12, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->keyFrameEnable:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->clone()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    :cond_3
    move-object v13, v2

    const/4 v14, 0x0

    const/16 v15, 0x100

    const/16 v16, 0x0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;JJLcom/kwai/videoeditor/proto/kn/VideoFilterModel;ILjava/util/List;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-object v0
.end method

.method public final getBindTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->bindTrackId:J

    return-wide v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getKeyFrameEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->keyFrameEnable:Z

    return v0
.end method

.method public final getPropertyKeyFrames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->propertyKeyFrames:Ljava/util/List;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->p8(Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;)I

    move-result v0

    return v0
.end method

.method public final getTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->trackId:J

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->videoFilterModel:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    return-object v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-object v0
.end method

.method public final getZOrder()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->zOrder:I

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->J2(Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->x6(Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->plus(Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->F4(Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;Lkypbandk/c;)V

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

.method public final setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-void
.end method

.method public final setBindTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->bindTrackId:J

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setKeyFrameEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->keyFrameEnable:Z

    return-void
.end method

.method public final setPropertyKeyFrames(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->propertyKeyFrames:Ljava/util/List;

    return-void
.end method

.method public final setTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->trackId:J

    return-void
.end method

.method public final setVideoFilterModel(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->videoFilterModel:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    return-void
.end method

.method public final setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-void
.end method

.method public final setZOrder(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->zOrder:I

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Zb(Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Jf(Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
