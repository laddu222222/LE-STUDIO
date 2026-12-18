.class public final Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/PlayletDraft$a;,
        Lcom/kwai/videoeditor/proto/kn/PlayletDraft$b;,
        Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;,
        Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/PlayletDraft;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayletDraft.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayletDraft.kt\ncom/kwai/videoeditor/proto/kn/PlayletDraft\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,1227:1\n1557#2:1228\n1628#2,3:1229\n1557#2:1232\n1628#2,3:1233\n1557#2:1236\n1628#2,3:1237\n1557#2:1240\n1628#2,3:1241\n1557#2:1244\n1628#2,3:1245\n1246#2,4:1250\n462#3:1248\n412#3:1249\n*S KotlinDebug\n*F\n+ 1 PlayletDraft.kt\ncom/kwai/videoeditor/proto/kn/PlayletDraft\n*L\n248#1:1228\n248#1:1229,3\n249#1:1232\n249#1:1233,3\n250#1:1236\n250#1:1237,3\n252#1:1240\n252#1:1241,3\n255#1:1244\n255#1:1245,3\n261#1:1250,4\n261#1:1248\n261#1:1249\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/PlayletDraft$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/PlayletDraft;",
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

.field public bgmMusic:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVMusic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public cleanRect:Lcom/kwai/videoeditor/proto/kn/CleanRect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public commentSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CommentSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public createTime:J

.field public duration:D

.field public extraInfo:Ljava/util/Map;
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

.field public filterInfo:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public generateMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public id:J

.field public modifyTime:J

.field public mosaicInfo:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public renderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public resolutionType:I

.field public segmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PlayletSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public subtitleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public ttsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVTts;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field public version:J

.field public videoProjectId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/PlayletDraft$b;

    const/16 v0, 0x13

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PlayletSegment$a;->a:Lcom/kwai/videoeditor/proto/kn/PlayletSegment$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x4

    aput-object v2, v0, v3

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x5

    aput-object v2, v0, v3

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVTts$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVTts$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x6

    aput-object v2, v0, v3

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVMusic$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVMusic$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x8

    aput-object v2, v0, v3

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CommentSegment$a;->a:Lcom/kwai/videoeditor/proto/kn/CommentSegment$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const/16 v2, 0x10

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v2, v3, v3}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x11

    aput-object v2, v0, v3

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ft;->a:Lcom/kwai/videoeditor/proto/kn/ft;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xfffff

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;-><init>(JJJJLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CleanRect;DILjava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJJJLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CleanRect;DILjava/lang/String;JLjava/util/Map;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 8

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$a;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-wide/16 v4, 0x0

    if-nez v2, :cond_1

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->id:J

    goto :goto_0

    :cond_1
    move-wide v6, p2

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->id:J

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->version:J

    goto :goto_1

    :cond_2
    move-wide v6, p4

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->version:J

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->createTime:J

    goto :goto_2

    :cond_3
    move-wide v6, p6

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->createTime:J

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->modifyTime:J

    goto :goto_3

    :cond_4
    move-wide/from16 v6, p8

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->modifyTime:J

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object/from16 v2, p10

    :goto_4
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->segmentList:Ljava/util/List;

    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object/from16 v2, p11

    :goto_5
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->subtitleList:Ljava/util/List;

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object/from16 v2, p12

    :goto_6
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->ttsList:Ljava/util/List;

    and-int/lit16 v2, v1, 0x80

    const/4 v6, 0x0

    if-nez v2, :cond_8

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->mosaicInfo:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    goto :goto_7

    :cond_8
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->mosaicInfo:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_8

    :cond_9
    move-object/from16 v2, p14

    :goto_8
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->bgmMusic:Ljava/util/List;

    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->filterInfo:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    goto :goto_9

    :cond_a
    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->filterInfo:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_b

    :cond_c
    move-object/from16 v2, p17

    :goto_b
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->commentSegments:Ljava/util/List;

    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->cleanRect:Lcom/kwai/videoeditor/proto/kn/CleanRect;

    goto :goto_c

    :cond_d
    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->cleanRect:Lcom/kwai/videoeditor/proto/kn/CleanRect;

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    const-wide/16 v6, 0x0

    goto :goto_d

    :cond_e
    move-wide/from16 v6, p19

    :goto_d
    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->duration:D

    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->resolutionType:I

    goto :goto_e

    :cond_f
    move/from16 v2, p21

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->resolutionType:I

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v1

    const-string v3, ""

    if-nez v2, :cond_10

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->renderId:Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 v2, p22

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->renderId:Ljava/lang/String;

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    goto :goto_10

    :cond_11
    move-wide/from16 v4, p23

    :goto_10
    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->videoProjectId:J

    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    goto :goto_11

    :cond_12
    move-object/from16 v2, p25

    :goto_11
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->extraInfo:Ljava/util/Map;

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-nez v1, :cond_13

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->generateMode:Ljava/lang/String;

    goto :goto_12

    :cond_13
    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->generateMode:Ljava/lang/String;

    :goto_12
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(JJJJLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CleanRect;DILjava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/kwai/videoeditor/proto/kn/CleanRect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PlayletSegment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVTts;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVMusic;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CommentSegment;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/CleanRect;",
            "DI",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p13

    move-object/from16 v5, p16

    move-object/from16 v6, p21

    move-object/from16 v7, p24

    move-object/from16 v8, p25

    move-object/from16 v9, p26

    const-string v10, "segmentList"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "subtitleList"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "ttsList"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "bgmMusic"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "commentSegments"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "renderId"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "extraInfo"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "generateMode"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "unknownFields"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v10, p1

    iput-wide v10, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->id:J

    move-wide v10, p3

    iput-wide v10, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->version:J

    move-wide/from16 v10, p5

    iput-wide v10, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->createTime:J

    move-wide/from16 v10, p7

    iput-wide v10, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->modifyTime:J

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->segmentList:Ljava/util/List;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->subtitleList:Ljava/util/List;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->ttsList:Ljava/util/List;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->mosaicInfo:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->bgmMusic:Ljava/util/List;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->filterInfo:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->commentSegments:Ljava/util/List;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->cleanRect:Lcom/kwai/videoeditor/proto/kn/CleanRect;

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->duration:D

    move/from16 v1, p20

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->resolutionType:I

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->renderId:Ljava/lang/String;

    move-wide/from16 v1, p22

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->videoProjectId:J

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->extraInfo:Ljava/util/Map;

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->generateMode:Ljava/lang/String;

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(JJJJLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CleanRect;DILjava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p7

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object/from16 v1, p9

    :goto_4
    and-int/lit8 v12, v0, 0x20

    if-eqz v12, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v12

    goto :goto_5

    :cond_5
    move-object/from16 v12, p10

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v13

    goto :goto_6

    :cond_6
    move-object/from16 v13, p11

    :goto_6
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_7

    const/4 v14, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v14, p12

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_8

    :cond_8
    move-object/from16 v2, p13

    :goto_8
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v3, p14

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v15, p15

    :goto_a
    move-object/from16 p28, v15

    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v15

    goto :goto_b

    :cond_b
    move-object/from16 v15, p16

    :goto_b
    move-object/from16 v18, v15

    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p17

    :goto_c
    move-object/from16 v19, v15

    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const-wide/16 v20, 0x0

    goto :goto_d

    :cond_d
    move-wide/from16 v20, p18

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    const/4 v15, 0x0

    goto :goto_e

    :cond_e
    move/from16 v15, p20

    :goto_e
    const v22, 0x8000

    and-int v22, v0, v22

    const-string v23, ""

    if-eqz v22, :cond_f

    move-object/from16 v22, v23

    goto :goto_f

    :cond_f
    move-object/from16 v22, p21

    :goto_f
    const/high16 v24, 0x10000

    and-int v24, v0, v24

    if-eqz v24, :cond_10

    const-wide/16 v16, 0x0

    goto :goto_10

    :cond_10
    move-wide/from16 v16, p22

    :goto_10
    const/high16 v24, 0x20000

    and-int v24, v0, v24

    if-eqz v24, :cond_11

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v24

    goto :goto_11

    :cond_11
    move-object/from16 v24, p24

    :goto_11
    const/high16 v25, 0x40000

    and-int v25, v0, v25

    if-eqz v25, :cond_12

    goto :goto_12

    :cond_12
    move-object/from16 v23, p25

    :goto_12
    const/high16 v25, 0x80000

    and-int v0, v0, v25

    if-eqz v0, :cond_13

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_13

    :cond_13
    move-object/from16 v0, p26

    :goto_13
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    move-wide/from16 p8, v10

    move-object/from16 p10, v1

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v2

    move-object/from16 p15, v3

    move-object/from16 p16, p28

    move-object/from16 p17, v18

    move-object/from16 p18, v19

    move-wide/from16 p19, v20

    move/from16 p21, v15

    move-object/from16 p22, v22

    move-wide/from16 p23, v16

    move-object/from16 p25, v24

    move-object/from16 p26, v23

    move-object/from16 p27, v0

    invoke-direct/range {p1 .. p27}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;-><init>(JJJJLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CleanRect;DILjava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->defaultInstance_delegate$lambda$6()Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$6()Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
    .locals 30

    new-instance v29, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-object/from16 v0, v29

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xfffff

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;-><init>(JJJJLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CleanRect;DILjava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v29
.end method

.method public static synthetic getBgmMusic$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCleanRect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCommentSegments$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCreateTime$annotations()V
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

.method public static synthetic getExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFilterInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGenerateMode$annotations()V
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

.method public static synthetic getModifyTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMosaicInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRenderId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResolutionType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSegmentList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubtitleList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTtsInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTtsList$annotations()V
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

.method public static synthetic getVersion$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVideoProjectId$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->id:J

    cmp-long v2, v6, v3

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->id:J

    invoke-interface {p1, p2, v1, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v5

    goto :goto_3

    :cond_3
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->version:J

    cmp-long v2, v6, v3

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->version:J

    invoke-interface {p1, p2, v5, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_4
    move v6, v5

    goto :goto_5

    :cond_6
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->createTime:J

    cmp-long v6, v6, v3

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    move v6, v1

    :goto_5
    if-eqz v6, :cond_8

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->createTime:J

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_9

    :goto_6
    move v6, v5

    goto :goto_7

    :cond_9
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->modifyTime:J

    cmp-long v6, v6, v3

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    move v6, v1

    :goto_7
    if-eqz v6, :cond_b

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->modifyTime:J

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_c

    :goto_8
    move v6, v5

    goto :goto_9

    :cond_c
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->segmentList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_8

    :cond_d
    move v6, v1

    :goto_9
    if-eqz v6, :cond_e

    aget-object v6, v0, v2

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->segmentList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_f

    :goto_a
    move v6, v5

    goto :goto_b

    :cond_f
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->subtitleList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_a

    :cond_10
    move v6, v1

    :goto_b
    if-eqz v6, :cond_11

    aget-object v6, v0, v2

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->subtitleList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_12

    :goto_c
    move v6, v5

    goto :goto_d

    :cond_12
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->ttsList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_c

    :cond_13
    move v6, v1

    :goto_d
    if-eqz v6, :cond_14

    aget-object v6, v0, v2

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->ttsList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_15

    :goto_e
    move v6, v5

    goto :goto_f

    :cond_15
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->mosaicInfo:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    if-eqz v6, :cond_16

    goto :goto_e

    :cond_16
    move v6, v1

    :goto_f
    if-eqz v6, :cond_17

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->mosaicInfo:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_18

    :goto_10
    move v6, v5

    goto :goto_11

    :cond_18
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->bgmMusic:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    goto :goto_10

    :cond_19
    move v6, v1

    :goto_11
    if-eqz v6, :cond_1a

    aget-object v6, v0, v2

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->bgmMusic:Ljava/util/List;

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_1b

    :goto_12
    move v6, v5

    goto :goto_13

    :cond_1b
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->filterInfo:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    if-eqz v6, :cond_1c

    goto :goto_12

    :cond_1c
    move v6, v1

    :goto_13
    if-eqz v6, :cond_1d

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->filterInfo:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_1e

    :goto_14
    move v6, v5

    goto :goto_15

    :cond_1e
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-eqz v6, :cond_1f

    goto :goto_14

    :cond_1f
    move v6, v1

    :goto_15
    if-eqz v6, :cond_20

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_21

    :goto_16
    move v6, v5

    goto :goto_17

    :cond_21
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->commentSegments:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    goto :goto_16

    :cond_22
    move v6, v1

    :goto_17
    if-eqz v6, :cond_23

    aget-object v6, v0, v2

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->commentSegments:Ljava/util/List;

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_24

    :goto_18
    move v6, v5

    goto :goto_19

    :cond_24
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->cleanRect:Lcom/kwai/videoeditor/proto/kn/CleanRect;

    if-eqz v6, :cond_25

    goto :goto_18

    :cond_25
    move v6, v1

    :goto_19
    if-eqz v6, :cond_26

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CleanRect$a;->a:Lcom/kwai/videoeditor/proto/kn/CleanRect$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->cleanRect:Lcom/kwai/videoeditor/proto/kn/CleanRect;

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_27

    :goto_1a
    move v6, v5

    goto :goto_1b

    :cond_27
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->duration:D

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-eqz v6, :cond_28

    goto :goto_1a

    :cond_28
    move v6, v1

    :goto_1b
    if-eqz v6, :cond_29

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->duration:D

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_2a

    :goto_1c
    move v6, v5

    goto :goto_1d

    :cond_2a
    iget v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->resolutionType:I

    if-eqz v6, :cond_2b

    goto :goto_1c

    :cond_2b
    move v6, v1

    :goto_1d
    if-eqz v6, :cond_2c

    iget v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->resolutionType:I

    invoke-interface {p1, p2, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2c
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_2d

    :goto_1e
    move v6, v5

    goto :goto_1f

    :cond_2d
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->renderId:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    goto :goto_1e

    :cond_2e
    move v6, v1

    :goto_1f
    if-eqz v6, :cond_2f

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->renderId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_30

    :goto_20
    move v3, v5

    goto :goto_21

    :cond_30
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->videoProjectId:J

    cmp-long v3, v8, v3

    if-eqz v3, :cond_31

    goto :goto_20

    :cond_31
    move v3, v1

    :goto_21
    if-eqz v3, :cond_32

    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->videoProjectId:J

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_32
    const/16 v2, 0x11

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_33

    :goto_22
    move v3, v5

    goto :goto_23

    :cond_33
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->extraInfo:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto :goto_22

    :cond_34
    move v3, v1

    :goto_23
    if-eqz v3, :cond_35

    aget-object v0, v0, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->extraInfo:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_35
    const/16 v0, 0x12

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_36

    :goto_24
    move v1, v5

    goto :goto_25

    :cond_36
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->generateMode:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_24

    :cond_37
    :goto_25
    if-eqz v1, :cond_38

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->generateMode:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_38
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
    .locals 34
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->id:J

    iget-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->version:J

    iget-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->createTime:J

    iget-wide v8, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->modifyTime:J

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->segmentList:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->clone()Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->subtitleList:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->clone()Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->ttsList:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->clone()Lcom/kwai/videoeditor/proto/kn/TTVTts;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->mosaicInfo:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    move-result-object v1

    move-object v15, v1

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->bgmMusic:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v17, v15

    invoke-static {v1, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->clone()Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->filterInfo:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    move-object v15, v1

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    :goto_5
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->clone()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_6

    :cond_6
    const/16 v18, 0x0

    :goto_6
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->commentSegments:Ljava/util/List;

    move-object/from16 v19, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/CommentSegment;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->clone()Lcom/kwai/videoeditor/proto/kn/CommentSegment;

    move-result-object v11

    invoke-interface {v15, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->cleanRect:Lcom/kwai/videoeditor/proto/kn/CleanRect;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->clone()Lcom/kwai/videoeditor/proto/kn/CleanRect;

    move-result-object v1

    move-object/from16 v20, v1

    move-object/from16 v16, v14

    move-object/from16 v21, v15

    goto :goto_8

    :cond_8
    move-object/from16 v16, v14

    move-object/from16 v21, v15

    const/16 v20, 0x0

    :goto_8
    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->duration:D

    iget v11, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->resolutionType:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->renderId:Ljava/lang/String;

    const-string v22, ""

    if-nez v1, :cond_9

    move-wide/from16 v24, v14

    move-object/from16 v23, v22

    goto :goto_9

    :cond_9
    move-object/from16 v23, v1

    move-wide/from16 v24, v14

    :goto_9
    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->videoProjectId:J

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->extraInfo:Ljava/util/Map;

    move-wide/from16 v30, v14

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v14

    invoke-static {v14}, Lugd;->e(I)I

    move-result v14

    invoke-direct {v15, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    move-object/from16 v26, v1

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_a

    move-object/from16 v14, v22

    :cond_a
    invoke-interface {v15, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v26

    goto :goto_a

    :cond_b
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->generateMode:Ljava/lang/String;

    if-nez v1, :cond_c

    move-object/from16 v26, v22

    goto :goto_b

    :cond_c
    move-object/from16 v26, v1

    :goto_b
    const/16 v27, 0x0

    const/high16 v28, 0x80000

    const/16 v29, 0x0

    new-instance v32, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-object/from16 v1, v32

    move/from16 v22, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v17

    move-object/from16 v14, v16

    move-object/from16 v33, v15

    move-object/from16 v17, v21

    move-object/from16 v15, v19

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-wide/from16 v19, v24

    move/from16 v21, v22

    move-object/from16 v22, v23

    move-wide/from16 v23, v30

    move-object/from16 v25, v33

    invoke-direct/range {v1 .. v29}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;-><init>(JJJJLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CleanRect;DILjava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v32
.end method

.method public final getBgmMusic()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVMusic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->bgmMusic:Ljava/util/List;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getCleanRect()Lcom/kwai/videoeditor/proto/kn/CleanRect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->cleanRect:Lcom/kwai/videoeditor/proto/kn/CleanRect;

    return-object v0
.end method

.method public final getCommentSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CommentSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->commentSegments:Ljava/util/List;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->createTime:J

    return-wide v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->duration:D

    return-wide v0
.end method

.method public final getExtraInfo()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->extraInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getFilterInfo()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->filterInfo:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    return-object v0
.end method

.method public final getGenerateMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->generateMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->id:J

    return-wide v0
.end method

.method public final getModifyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->modifyTime:J

    return-wide v0
.end method

.method public final getMosaicInfo()Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->mosaicInfo:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->D(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)I

    move-result v0

    return v0
.end method

.method public final getRenderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->renderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResolutionType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->resolutionType:I

    return v0
.end method

.method public final getSegmentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PlayletSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->segmentList:Ljava/util/List;

    return-object v0
.end method

.method public final getSubtitleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->subtitleList:Ljava/util/List;

    return-object v0
.end method

.method public final getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-object v0
.end method

.method public final getTtsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVTts;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->ttsList:Ljava/util/List;

    return-object v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->version:J

    return-wide v0
.end method

.method public final getVideoProjectId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->videoProjectId:J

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->l(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->x(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->plus(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->r(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lkypbandk/c;)V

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

.method public final setBgmMusic(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVMusic;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->bgmMusic:Ljava/util/List;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setCleanRect(Lcom/kwai/videoeditor/proto/kn/CleanRect;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CleanRect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->cleanRect:Lcom/kwai/videoeditor/proto/kn/CleanRect;

    return-void
.end method

.method public final setCommentSegments(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CommentSegment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->commentSegments:Ljava/util/List;

    return-void
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->createTime:J

    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->duration:D

    return-void
.end method

.method public final setExtraInfo(Ljava/util/Map;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->extraInfo:Ljava/util/Map;

    return-void
.end method

.method public final setFilterInfo(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->filterInfo:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    return-void
.end method

.method public final setGenerateMode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->generateMode:Ljava/lang/String;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->id:J

    return-void
.end method

.method public final setModifyTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->modifyTime:J

    return-void
.end method

.method public final setMosaicInfo(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->mosaicInfo:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    return-void
.end method

.method public final setRenderId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->renderId:Ljava/lang/String;

    return-void
.end method

.method public final setResolutionType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->resolutionType:I

    return-void
.end method

.method public final setSegmentList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PlayletSegment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->segmentList:Ljava/util/List;

    return-void
.end method

.method public final setSubtitleList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->subtitleList:Ljava/util/List;

    return-void
.end method

.method public final setTtsInfo(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-void
.end method

.method public final setTtsList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVTts;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->ttsList:Ljava/util/List;

    return-void
.end method

.method public final setVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->version:J

    return-void
.end method

.method public final setVideoProjectId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->videoProjectId:J

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->P(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->b0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
