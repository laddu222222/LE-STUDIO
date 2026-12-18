.class public final Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$a;,
        Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$b;,
        Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;,
        Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompTextAssetModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompTextAssetModel.kt\ncom/kwai/videoeditor/proto/kn/CompTextAssetModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,624:1\n1557#2:625\n1628#2,3:626\n1246#2,4:632\n1#3:629\n462#4:630\n412#4:631\n*S KotlinDebug\n*F\n+ 1 CompTextAssetModel.kt\ncom/kwai/videoeditor/proto/kn/CompTextAssetModel\n*L\n248#1:625\n248#1:626,3\n258#1:632,4\n258#1:630\n258#1:631\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;",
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

.field public compInfo:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public groupInfo:Lcom/kwai/videoeditor/proto/kn/GroupInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isBehindPortrait:Z

.field public keyFrameEnable:Z

.field public materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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

.field public recentInfo:Lcom/kwai/videoeditor/proto/kn/RecentInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public sourceType:Lcom/kwai/videoeditor/proto/kn/SourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public textExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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

.field public zOrder:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$b;

    const/16 v0, 0xe

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;->a:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/SourceType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SourceType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v0, v3

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v2, v2}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/xb;->a:Lcom/kwai/videoeditor/proto/kn/xb;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7fff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;JILjava/util/List;ZLcom/kwai/videoeditor/proto/kn/CompTextInfoModel;JLcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/SourceType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/GroupInfo;Lcom/kwai/videoeditor/proto/kn/RecentInfo;ZLjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/VideoAssetModel;JILjava/util/List;ZLcom/kwai/videoeditor/proto/kn/CompTextInfoModel;JLcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/SourceType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/GroupInfo;Lcom/kwai/videoeditor/proto/kn/RecentInfo;ZLjava/util/Map;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 9

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    const-wide/16 v5, 0x0

    if-nez v2, :cond_2

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->bindTrackId:J

    goto :goto_1

    :cond_2
    move-wide v7, p3

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->bindTrackId:J

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->zOrder:I

    goto :goto_2

    :cond_3
    move v2, p5

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->zOrder:I

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, p6

    :goto_3
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->propertyKeyFrames:Ljava/util/List;

    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->keyFrameEnable:Z

    goto :goto_4

    :cond_5
    move/from16 v2, p7

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->keyFrameEnable:Z

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->compInfo:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    goto :goto_5

    :cond_6
    move-object/from16 v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->compInfo:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    move-wide/from16 v5, p9

    :goto_6
    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->trackId:J

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    goto :goto_7

    :cond_8
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/SourceType$a;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/SourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v2

    goto :goto_8

    :cond_9
    move-object/from16 v2, p12

    :goto_8
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->sourceType:Lcom/kwai/videoeditor/proto/kn/SourceType;

    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    goto :goto_9

    :cond_a
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->groupInfo:Lcom/kwai/videoeditor/proto/kn/GroupInfo;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->groupInfo:Lcom/kwai/videoeditor/proto/kn/GroupInfo;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->recentInfo:Lcom/kwai/videoeditor/proto/kn/RecentInfo;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->recentInfo:Lcom/kwai/videoeditor/proto/kn/RecentInfo;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->isBehindPortrait:Z

    goto :goto_c

    :cond_d
    move/from16 v2, p16

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->isBehindPortrait:Z

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-nez v1, :cond_e

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    goto :goto_d

    :cond_e
    move-object/from16 v1, p17

    :goto_d
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->textExtraInfo:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;JILjava/util/List;ZLcom/kwai/videoeditor/proto/kn/CompTextInfoModel;JLcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/SourceType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/GroupInfo;Lcom/kwai/videoeditor/proto/kn/RecentInfo;ZLjava/util/Map;Ljava/util/Map;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/PointChaseModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/SourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/GroupInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/proto/kn/RecentInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;",
            "JI",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;Z",
            "Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;",
            "J",
            "Lcom/kwai/videoeditor/proto/kn/PointChaseModel;",
            "Lcom/kwai/videoeditor/proto/kn/SourceType;",
            "Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;",
            "Lcom/kwai/videoeditor/proto/kn/GroupInfo;",
            "Lcom/kwai/videoeditor/proto/kn/RecentInfo;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p5

    move-object/from16 v2, p11

    move-object/from16 v3, p16

    move-object/from16 v4, p17

    const-string v5, "propertyKeyFrames"

    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sourceType"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "textExtraInfo"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "unknownFields"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v5, p1

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-wide v5, p2

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->bindTrackId:J

    move v5, p4

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->zOrder:I

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->propertyKeyFrames:Ljava/util/List;

    move v1, p6

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->keyFrameEnable:Z

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->compInfo:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-wide v5, p8

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->trackId:J

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->sourceType:Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->groupInfo:Lcom/kwai/videoeditor/proto/kn/GroupInfo;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->recentInfo:Lcom/kwai/videoeditor/proto/kn/RecentInfo;

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->isBehindPortrait:Z

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->textExtraInfo:Ljava/util/Map;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;JILjava/util/List;ZLcom/kwai/videoeditor/proto/kn/CompTextInfoModel;JLcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/SourceType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/GroupInfo;Lcom/kwai/videoeditor/proto/kn/RecentInfo;ZLjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    move-wide v6, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    move v3, v8

    goto :goto_2

    :cond_2
    move/from16 v3, p4

    :goto_2
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    goto :goto_3

    :cond_3
    move-object/from16 v9, p5

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    move v10, v8

    goto :goto_4

    :cond_4
    move/from16 v10, p6

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v11, p7

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    goto :goto_6

    :cond_6
    move-wide/from16 v4, p8

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v12, p10

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/SourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/SourceType$a;

    invoke-virtual {v13, v8}, Lcom/kwai/videoeditor/proto/kn/SourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v13

    goto :goto_8

    :cond_8
    move-object/from16 v13, p11

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v14, p12

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v15, p13

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v2, p14

    :goto_b
    and-int/lit16 v8, v0, 0x1000

    if-eqz v8, :cond_c

    const/4 v8, 0x0

    goto :goto_c

    :cond_c
    move/from16 v8, p15

    :goto_c
    move/from16 p19, v8

    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_d

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v8

    goto :goto_d

    :cond_d
    move-object/from16 v8, p16

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_e

    :cond_e
    move-object/from16 v0, p17

    :goto_e
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-wide/from16 p3, v6

    move/from16 p5, v3

    move-object/from16 p6, v9

    move/from16 p7, v10

    move-object/from16 p8, v11

    move-wide/from16 p9, v4

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, v2

    move/from16 p16, p19

    move-object/from16 p17, v8

    move-object/from16 p18, v0

    invoke-direct/range {p1 .. p18}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;JILjava/util/List;ZLcom/kwai/videoeditor/proto/kn/CompTextInfoModel;JLcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/SourceType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/GroupInfo;Lcom/kwai/videoeditor/proto/kn/RecentInfo;ZLjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->defaultInstance_delegate$lambda$3()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$3()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;
    .locals 21

    new-instance v20, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-object/from16 v0, v20

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7fff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;JILjava/util/List;ZLcom/kwai/videoeditor/proto/kn/CompTextInfoModel;JLcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/SourceType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/GroupInfo;Lcom/kwai/videoeditor/proto/kn/RecentInfo;ZLjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v20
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

.method public static synthetic getCompInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGroupInfo$annotations()V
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

.method public static synthetic getMaterialExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPointChase$annotations()V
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

.method public static synthetic getRecentInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSourceType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTextExtraInfo$annotations()V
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

.method public static synthetic isBehindPortrait$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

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
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->bindTrackId:J

    cmp-long v2, v6, v4

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->bindTrackId:J

    invoke-interface {p1, p2, v3, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_4
    move v6, v3

    goto :goto_5

    :cond_6
    iget v6, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->zOrder:I

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    move v6, v1

    :goto_5
    if-eqz v6, :cond_8

    iget v6, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->zOrder:I

    invoke-interface {p1, p2, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_9

    :goto_6
    move v6, v3

    goto :goto_7

    :cond_9
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->propertyKeyFrames:Ljava/util/List;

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

    aget-object v6, v0, v2

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->propertyKeyFrames:Ljava/util/List;

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_c

    :goto_8
    move v6, v3

    goto :goto_9

    :cond_c
    iget-boolean v6, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->keyFrameEnable:Z

    if-eqz v6, :cond_d

    goto :goto_8

    :cond_d
    move v6, v1

    :goto_9
    if-eqz v6, :cond_e

    iget-boolean v6, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->keyFrameEnable:Z

    invoke-interface {p1, p2, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_f

    :goto_a
    move v6, v3

    goto :goto_b

    :cond_f
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->compInfo:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    if-eqz v6, :cond_10

    goto :goto_a

    :cond_10
    move v6, v1

    :goto_b
    if-eqz v6, :cond_11

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->compInfo:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->trackId:J

    cmp-long v4, v6, v4

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v1

    :goto_d
    if-eqz v4, :cond_14

    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->trackId:J

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_15

    :goto_e
    move v4, v3

    goto :goto_f

    :cond_15
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    move v4, v1

    :goto_f
    if-eqz v4, :cond_17

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$a;->a:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_18

    :goto_10
    move v4, v3

    goto :goto_11

    :cond_18
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->sourceType:Lcom/kwai/videoeditor/proto/kn/SourceType;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/SourceType$a;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/SourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_10

    :cond_19
    move v4, v1

    :goto_11
    if-eqz v4, :cond_1a

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->sourceType:Lcom/kwai/videoeditor/proto/kn/SourceType;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1b

    :goto_12
    move v4, v3

    goto :goto_13

    :cond_1b
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v4, :cond_1c

    goto :goto_12

    :cond_1c
    move v4, v1

    :goto_13
    if-eqz v4, :cond_1d

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1e

    :goto_14
    move v4, v3

    goto :goto_15

    :cond_1e
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->groupInfo:Lcom/kwai/videoeditor/proto/kn/GroupInfo;

    if-eqz v4, :cond_1f

    goto :goto_14

    :cond_1f
    move v4, v1

    :goto_15
    if-eqz v4, :cond_20

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/GroupInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/GroupInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->groupInfo:Lcom/kwai/videoeditor/proto/kn/GroupInfo;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_21

    :goto_16
    move v4, v3

    goto :goto_17

    :cond_21
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->recentInfo:Lcom/kwai/videoeditor/proto/kn/RecentInfo;

    if-eqz v4, :cond_22

    goto :goto_16

    :cond_22
    move v4, v1

    :goto_17
    if-eqz v4, :cond_23

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/RecentInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/RecentInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->recentInfo:Lcom/kwai/videoeditor/proto/kn/RecentInfo;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_24

    :goto_18
    move v4, v3

    goto :goto_19

    :cond_24
    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->isBehindPortrait:Z

    if-eqz v4, :cond_25

    goto :goto_18

    :cond_25
    move v4, v1

    :goto_19
    if-eqz v4, :cond_26

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->isBehindPortrait:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_27

    :goto_1a
    move v1, v3

    goto :goto_1b

    :cond_27
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->textExtraInfo:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    goto :goto_1a

    :cond_28
    :goto_1b
    if-eqz v1, :cond_29

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->textExtraInfo:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;
    .locals 23
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->bindTrackId:J

    iget v7, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->zOrder:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->propertyKeyFrames:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-boolean v9, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->keyFrameEnable:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->compInfo:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v1

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object v10, v2

    :goto_2
    iget-wide v11, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->trackId:J

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;->clone()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v1

    move-object v13, v1

    goto :goto_3

    :cond_3
    move-object v13, v2

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->sourceType:Lcom/kwai/videoeditor/proto/kn/SourceType;

    if-eqz v1, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/SourceType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/SourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/SourceType$a;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/SourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v1

    :cond_5
    move-object v14, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v1

    move-object v15, v1

    goto :goto_4

    :cond_6
    move-object v15, v2

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->groupInfo:Lcom/kwai/videoeditor/proto/kn/GroupInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/GroupInfo;->clone()Lcom/kwai/videoeditor/proto/kn/GroupInfo;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_5

    :cond_7
    move-object/from16 v16, v2

    :goto_5
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->recentInfo:Lcom/kwai/videoeditor/proto/kn/RecentInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RecentInfo;->clone()Lcom/kwai/videoeditor/proto/kn/RecentInfo;

    move-result-object v2

    :cond_8
    move-object/from16 v17, v2

    iget-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->isBehindPortrait:Z

    iget-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->textExtraInfo:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v18

    invoke-static/range {v18 .. v18}, Lugd;->e(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    move-object/from16 v18, v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    goto :goto_6

    :cond_a
    const/16 v20, 0x0

    const/16 v21, 0x4000

    const/16 v22, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-object v2, v3

    move-object v3, v0

    move/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v3 .. v22}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;JILjava/util/List;ZLcom/kwai/videoeditor/proto/kn/CompTextInfoModel;JLcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/SourceType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/GroupInfo;Lcom/kwai/videoeditor/proto/kn/RecentInfo;ZLjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-object v0
.end method

.method public final getBindTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->bindTrackId:J

    return-wide v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->compInfo:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    return-object v0
.end method

.method public final getGroupInfo()Lcom/kwai/videoeditor/proto/kn/GroupInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->groupInfo:Lcom/kwai/videoeditor/proto/kn/GroupInfo;

    return-object v0
.end method

.method public final getKeyFrameEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->keyFrameEnable:Z

    return v0
.end method

.method public final getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-object v0
.end method

.method public final getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    return-object v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->propertyKeyFrames:Ljava/util/List;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->o(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)I

    move-result v0

    return v0
.end method

.method public final getRecentInfo()Lcom/kwai/videoeditor/proto/kn/RecentInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->recentInfo:Lcom/kwai/videoeditor/proto/kn/RecentInfo;

    return-object v0
.end method

.method public final getSourceType()Lcom/kwai/videoeditor/proto/kn/SourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->sourceType:Lcom/kwai/videoeditor/proto/kn/SourceType;

    return-object v0
.end method

.method public final getTextExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->textExtraInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->trackId:J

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getZOrder()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->zOrder:I

    return v0
.end method

.method public final isBehindPortrait()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->isBehindPortrait:Z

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->f(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->l(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->plus(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->i(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;Lkypbandk/c;)V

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-void
.end method

.method public final setBehindPortrait(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->isBehindPortrait:Z

    return-void
.end method

.method public final setBindTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->bindTrackId:J

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setCompInfo(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->compInfo:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    return-void
.end method

.method public final setGroupInfo(Lcom/kwai/videoeditor/proto/kn/GroupInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/GroupInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->groupInfo:Lcom/kwai/videoeditor/proto/kn/GroupInfo;

    return-void
.end method

.method public final setKeyFrameEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->keyFrameEnable:Z

    return-void
.end method

.method public final setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-void
.end method

.method public final setPointChase(Lcom/kwai/videoeditor/proto/kn/PointChaseModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PointChaseModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->propertyKeyFrames:Ljava/util/List;

    return-void
.end method

.method public final setRecentInfo(Lcom/kwai/videoeditor/proto/kn/RecentInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/RecentInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->recentInfo:Lcom/kwai/videoeditor/proto/kn/RecentInfo;

    return-void
.end method

.method public final setSourceType(Lcom/kwai/videoeditor/proto/kn/SourceType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->sourceType:Lcom/kwai/videoeditor/proto/kn/SourceType;

    return-void
.end method

.method public final setTextExtraInfo(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->textExtraInfo:Ljava/util/Map;

    return-void
.end method

.method public final setTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->trackId:J

    return-void
.end method

.method public final setZOrder(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->zOrder:I

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->t(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->A(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
