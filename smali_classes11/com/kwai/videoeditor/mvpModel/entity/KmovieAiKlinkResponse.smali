.class public final Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$$serializer;,
        Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$Companion;,
        Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper;,
        Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$KeyToFileResourceEntry;,
        Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$ResultInfoEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKmovieAiKlink.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KmovieAiKlink.kt\ncom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,2148:1\n1557#2:2149\n1628#2,3:2150\n1246#2,4:2155\n1557#2:2159\n1628#2,3:2160\n1557#2:2163\n1628#2,3:2164\n1557#2:2167\n1628#2,3:2168\n1246#2,4:2173\n462#3:2153\n412#3:2154\n462#3:2171\n412#3:2172\n*S KotlinDebug\n*F\n+ 1 KmovieAiKlink.kt\ncom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse\n*L\n929#1:2149\n929#1:2150,3\n930#1:2155,4\n932#1:2159\n932#1:2160,3\n937#1:2163\n937#1:2164,3\n938#1:2167\n938#1:2168,3\n940#1:2173,4\n930#1:2153\n930#1:2154\n940#1:2171\n940#1:2172\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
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

.field public algorithmId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public basicMsg:Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public batchByteResource:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/ByteResource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public batchHandledFileResource:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/FileResource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public batchOutputText:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/Text;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public errorCode:I

.field public errorMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public featureCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public handledFileResource:Lcom/kwai/videoeditor/mvpModel/entity/FileResource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public keyToFileResource:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/FileResource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public outputDataType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public outputText:Lcom/kwai/videoeditor/mvpModel/entity/Text;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public renderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public resultCode:I

.field public resultInfo:Ljava/util/Map;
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

.field public sendTime:J

.field public seqId:I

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


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$Companion;

    const/16 v0, 0x12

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

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/FileResource$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/FileResource$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x5

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x6

    aput-object v2, v0, v3

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/Text$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/Text$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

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

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0xd

    aput-object v2, v0, v3

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/ByteResource$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/ByteResource$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0xe

    aput-object v2, v0, v3

    const/16 v2, 0xf

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    invoke-direct {v2, v4, v4}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x10

    aput-object v2, v0, v3

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/y0;->a:Lcom/kwai/videoeditor/mvpModel/entity/y0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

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

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x7ffff

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Ljava/util/List;Ljava/util/Map;Lcom/kwai/videoeditor/mvpModel/entity/Text;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;IJLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Ljava/util/List;Ljava/util/Map;Lcom/kwai/videoeditor/mvpModel/entity/Text;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;IJLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 7

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-string v4, ""

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->requestId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->requestId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->featureCode:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->featureCode:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->resultCode:I

    goto :goto_2

    :cond_3
    move v2, p4

    iput v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->resultCode:I

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->errorMsg:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->errorMsg:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    const/4 v5, 0x0

    if-nez v2, :cond_5

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->handledFileResource:Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    goto :goto_4

    :cond_5
    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->handledFileResource:Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, p7

    :goto_5
    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchHandledFileResource:Ljava/util/List;

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object v2, p8

    :goto_6
    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->keyToFileResource:Ljava/util/Map;

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->outputText:Lcom/kwai/videoeditor/mvpModel/entity/Text;

    goto :goto_7

    :cond_8
    move-object/from16 v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->outputText:Lcom/kwai/videoeditor/mvpModel/entity/Text;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_8

    :cond_9
    move-object/from16 v2, p10

    :goto_8
    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchOutputText:Ljava/util/List;

    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->algorithmId:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->algorithmId:Ljava/lang/String;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->basicMsg:Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->basicMsg:Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->seqId:I

    goto :goto_b

    :cond_c
    move/from16 v2, p13

    iput v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->seqId:I

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    const-wide/16 v5, 0x0

    goto :goto_c

    :cond_d
    move-wide/from16 v5, p14

    :goto_c
    iput-wide v5, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->sendTime:J

    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_d

    :cond_e
    move-object/from16 v2, p16

    :goto_d
    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->outputDataType:Ljava/util/List;

    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_e

    :cond_f
    move-object/from16 v2, p17

    :goto_e
    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchByteResource:Ljava/util/List;

    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_10

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->renderId:Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->renderId:Ljava/lang/String;

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    goto :goto_10

    :cond_11
    move-object/from16 v2, p19

    :goto_10
    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->resultInfo:Ljava/util/Map;

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-nez v1, :cond_12

    iput v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->errorCode:I

    goto :goto_11

    :cond_12
    move/from16 v1, p20

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->errorCode:I

    :goto_11
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Ljava/util/List;Ljava/util/Map;Lcom/kwai/videoeditor/mvpModel/entity/Text;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;IJLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpModel/entity/FileResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/mvpModel/entity/Text;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/FileResource;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/FileResource;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/FileResource;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/Text;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/Text;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;",
            "IJ",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/ByteResource;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-object/from16 v12, p20

    const-string v13, "requestId"

    invoke-static {p1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "featureCode"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "errorMsg"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "batchHandledFileResource"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "keyToFileResource"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "batchOutputText"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "algorithmId"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "outputDataType"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "batchByteResource"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "renderId"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "resultInfo"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "unknownFields"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->requestId:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->featureCode:Ljava/lang/String;

    move/from16 v1, p3

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->resultCode:I

    iput-object v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->errorMsg:Ljava/lang/String;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->handledFileResource:Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchHandledFileResource:Ljava/util/List;

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->keyToFileResource:Ljava/util/Map;

    move-object/from16 v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->outputText:Lcom/kwai/videoeditor/mvpModel/entity/Text;

    iput-object v6, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchOutputText:Ljava/util/List;

    iput-object v7, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->algorithmId:Ljava/lang/String;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->basicMsg:Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;

    move/from16 v1, p12

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->seqId:I

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->sendTime:J

    iput-object v8, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->outputDataType:Ljava/util/List;

    iput-object v9, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchByteResource:Ljava/util/List;

    iput-object v10, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->renderId:Ljava/lang/String;

    iput-object v11, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->resultInfo:Ljava/util/Map;

    move/from16 v1, p19

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->errorCode:I

    iput-object v12, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Ljava/util/List;Ljava/util/Map;Lcom/kwai/videoeditor/mvpModel/entity/Text;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;IJLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    move-object v7, v8

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v10

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    move-object v11, v8

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v12

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    move-object v13, v2

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v8, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const-wide/16 v15, 0x0

    goto :goto_c

    :cond_c
    move-wide/from16 v15, p13

    :goto_c
    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    goto :goto_d

    :cond_d
    move-object/from16 v5, p15

    :goto_d
    move-object/from16 p22, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_e

    :cond_e
    move-object/from16 v2, p16

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    move-object/from16 v17, p22

    goto :goto_f

    :cond_f
    move-object/from16 v17, p17

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v18

    goto :goto_10

    :cond_10
    move-object/from16 v18, p18

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x0

    goto :goto_11

    :cond_11
    move/from16 v19, p19

    :goto_11
    const/high16 v20, 0x40000

    and-int v0, v0, v20

    if-eqz v0, :cond_12

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_12

    :cond_12
    move-object/from16 v0, p20

    :goto_12
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v8

    move/from16 p13, v14

    move-wide/from16 p14, v15

    move-object/from16 p16, v5

    move-object/from16 p17, v2

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move/from16 p20, v19

    move-object/from16 p21, v0

    invoke-direct/range {p1 .. p21}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Ljava/util/List;Ljava/util/Map;Lcom/kwai/videoeditor/mvpModel/entity/Text;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;IJLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->defaultInstance_delegate$lambda$6()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$6()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;
    .locals 24

    new-instance v23, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    move-object/from16 v0, v23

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

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x7ffff

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Ljava/util/List;Ljava/util/Map;Lcom/kwai/videoeditor/mvpModel/entity/Text;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;IJLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v23
.end method

.method public static synthetic getAlgorithmId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBasicMsg$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBatchByteResource$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBatchHandledFileResource$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBatchOutputText$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getErrorCode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getErrorMsg$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFeatureCode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getHandledFileResource$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeyToFileResource$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOutputDataType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOutputText$annotations()V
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

.method public static synthetic getRequestId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResultCode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResultInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSendTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSeqId$annotations()V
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

.method public static synthetic get_cacheProtoSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v4

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->requestId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->requestId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v4

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->featureCode:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->featureCode:Ljava/lang/String;

    invoke-interface {p1, p2, v4, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move v5, v4

    goto :goto_5

    :cond_6
    iget v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->resultCode:I

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v1

    :goto_5
    if-eqz v5, :cond_8

    iget v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->resultCode:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    move v5, v4

    goto :goto_7

    :cond_9
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->errorMsg:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v1

    :goto_7
    if-eqz v5, :cond_b

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->errorMsg:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    move v5, v4

    goto :goto_9

    :cond_c
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->handledFileResource:Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v1

    :goto_9
    if-eqz v5, :cond_e

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/FileResource$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/FileResource$$serializer;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->handledFileResource:Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    move v5, v4

    goto :goto_b

    :cond_f
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchHandledFileResource:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v1

    :goto_b
    if-eqz v5, :cond_11

    aget-object v5, v0, v2

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchHandledFileResource:Ljava/util/List;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_c
    move v5, v4

    goto :goto_d

    :cond_12
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->keyToFileResource:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_c

    :cond_13
    move v5, v1

    :goto_d
    if-eqz v5, :cond_14

    aget-object v5, v0, v2

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->keyToFileResource:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_e
    move v5, v4

    goto :goto_f

    :cond_15
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->outputText:Lcom/kwai/videoeditor/mvpModel/entity/Text;

    if-eqz v5, :cond_16

    goto :goto_e

    :cond_16
    move v5, v1

    :goto_f
    if-eqz v5, :cond_17

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/Text$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/Text$$serializer;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->outputText:Lcom/kwai/videoeditor/mvpModel/entity/Text;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_10
    move v5, v4

    goto :goto_11

    :cond_18
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchOutputText:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_10

    :cond_19
    move v5, v1

    :goto_11
    if-eqz v5, :cond_1a

    aget-object v5, v0, v2

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchOutputText:Ljava/util/List;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_12
    move v5, v4

    goto :goto_13

    :cond_1b
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->algorithmId:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_12

    :cond_1c
    move v5, v1

    :goto_13
    if-eqz v5, :cond_1d

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->algorithmId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1e

    :goto_14
    move v5, v4

    goto :goto_15

    :cond_1e
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->basicMsg:Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;

    if-eqz v5, :cond_1f

    goto :goto_14

    :cond_1f
    move v5, v1

    :goto_15
    if-eqz v5, :cond_20

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg$$serializer;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->basicMsg:Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_21

    :goto_16
    move v5, v4

    goto :goto_17

    :cond_21
    iget v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->seqId:I

    if-eqz v5, :cond_22

    goto :goto_16

    :cond_22
    move v5, v1

    :goto_17
    if-eqz v5, :cond_23

    iget v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->seqId:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_24

    :goto_18
    move v5, v4

    goto :goto_19

    :cond_24
    iget-wide v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->sendTime:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_25

    goto :goto_18

    :cond_25
    move v5, v1

    :goto_19
    if-eqz v5, :cond_26

    iget-wide v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->sendTime:J

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_27

    :goto_1a
    move v5, v4

    goto :goto_1b

    :cond_27
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->outputDataType:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    goto :goto_1a

    :cond_28
    move v5, v1

    :goto_1b
    if-eqz v5, :cond_29

    aget-object v5, v0, v2

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->outputDataType:Ljava/util/List;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2a

    :goto_1c
    move v5, v4

    goto :goto_1d

    :cond_2a
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchByteResource:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    goto :goto_1c

    :cond_2b
    move v5, v1

    :goto_1d
    if-eqz v5, :cond_2c

    aget-object v5, v0, v2

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchByteResource:Ljava/util/List;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2c
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2d

    :goto_1e
    move v3, v4

    goto :goto_1f

    :cond_2d
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->renderId:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_1e

    :cond_2e
    move v3, v1

    :goto_1f
    if-eqz v3, :cond_2f

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->renderId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_30

    :goto_20
    move v3, v4

    goto :goto_21

    :cond_30
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->resultInfo:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    goto :goto_20

    :cond_31
    move v3, v1

    :goto_21
    if-eqz v3, :cond_32

    aget-object v0, v0, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->resultInfo:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_32
    const/16 v0, 0x11

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_33

    :goto_22
    move v1, v4

    goto :goto_23

    :cond_33
    iget v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->errorCode:I

    if-eqz v2, :cond_34

    goto :goto_22

    :cond_34
    :goto_23
    if-eqz v1, :cond_35

    iget p0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->errorCode:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_35
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;
    .locals 29
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->requestId:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->featureCode:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    iget v6, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->resultCode:I

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->errorMsg:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->handledFileResource:Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->clone()Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    move-result-object v1

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object v8, v3

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchHandledFileResource:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->clone()Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->keyToFileResource:Ljava/util/Map;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v12

    invoke-static {v12}, Lugd;->e(I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->clone()Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    move-result-object v12

    goto :goto_6

    :cond_5
    move-object v12, v3

    :goto_6
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->outputText:Lcom/kwai/videoeditor/mvpModel/entity/Text;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/Text;->clone()Lcom/kwai/videoeditor/mvpModel/entity/Text;

    move-result-object v1

    goto :goto_7

    :cond_7
    move-object v1, v3

    :goto_7
    iget-object v12, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchOutputText:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/mvpModel/entity/Text;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpModel/entity/Text;->clone()Lcom/kwai/videoeditor/mvpModel/entity/Text;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    iget-object v12, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->algorithmId:Ljava/lang/String;

    if-nez v12, :cond_9

    move-object v14, v2

    goto :goto_9

    :cond_9
    move-object v14, v12

    :goto_9
    iget-object v12, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->basicMsg:Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;->clone()Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;

    move-result-object v3

    :cond_a
    move-object v15, v3

    iget v12, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->seqId:I

    move-object/from16 v16, v11

    iget-wide v10, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->sendTime:J

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->outputDataType:Ljava/util/List;

    move-object/from16 v18, v2

    new-instance v2, Ljava/util/ArrayList;

    move-wide/from16 v19, v10

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType;

    sget-object v10, Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType$Companion;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType;->getValue()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType$Companion;->fromValue(I)Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchByteResource:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/ByteResource;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/ByteResource;->clone()Lcom/kwai/videoeditor/mvpModel/entity/ByteResource;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->renderId:Ljava/lang/String;

    if-nez v3, :cond_d

    move-object/from16 v21, v18

    goto :goto_c

    :cond_d
    move-object/from16 v21, v3

    :goto_c
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->resultInfo:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v17

    move-object/from16 v26, v11

    invoke-static/range {v17 .. v17}, Lugd;->e(I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    move-object/from16 v17, v3

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_e

    move-object/from16 v11, v18

    :cond_e
    invoke-interface {v10, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v17

    goto :goto_d

    :cond_f
    iget v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->errorCode:I

    move/from16 v22, v3

    const/16 v23, 0x0

    const/high16 v24, 0x40000

    const/16 v25, 0x0

    new-instance v27, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    move-object/from16 v3, v27

    move-object/from16 v28, v10

    move-wide/from16 v17, v19

    move-object/from16 v10, v16

    move-object/from16 v19, v26

    move-object v11, v1

    move v1, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move v15, v1

    move-wide/from16 v16, v17

    move-object/from16 v18, v2

    move-object/from16 v20, v21

    move-object/from16 v21, v28

    invoke-direct/range {v3 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Ljava/util/List;Ljava/util/Map;Lcom/kwai/videoeditor/mvpModel/entity/Text;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;IJLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v27
.end method

.method public final getAlgorithmId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->algorithmId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBasicMsg()Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->basicMsg:Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;

    return-object v0
.end method

.method public final getBatchByteResource()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/ByteResource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchByteResource:Ljava/util/List;

    return-object v0
.end method

.method public final getBatchHandledFileResource()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/FileResource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchHandledFileResource:Ljava/util/List;

    return-object v0
.end method

.method public final getBatchOutputText()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/Text;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchOutputText:Ljava/util/List;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->errorCode:I

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getHandledFileResource()Lcom/kwai/videoeditor/mvpModel/entity/FileResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->handledFileResource:Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    return-object v0
.end method

.method public final getKeyToFileResource()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/FileResource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->keyToFileResource:Ljava/util/Map;

    return-object v0
.end method

.method public final getOutputDataType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->outputDataType:Ljava/util/List;

    return-object v0
.end method

.method public final getOutputText()Lcom/kwai/videoeditor/mvpModel/entity/Text;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->outputText:Lcom/kwai/videoeditor/mvpModel/entity/Text;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkKt;->access$protoSizeImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)I

    move-result v0

    return v0
.end method

.method public final getRenderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->renderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->resultCode:I

    return v0
.end method

.method public final getResultInfo()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->resultInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getSendTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->sendTime:J

    return-wide v0
.end method

.method public final getSeqId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->seqId:I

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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkKt;->access$jsonMarshalImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkKt;->access$protoMergeImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->plus(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkKt;->access$protoMarshalImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lkypbandk/c;)V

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

.method public final setAlgorithmId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->algorithmId:Ljava/lang/String;

    return-void
.end method

.method public final setBasicMsg(Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->basicMsg:Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;

    return-void
.end method

.method public final setBatchByteResource(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/ByteResource;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchByteResource:Ljava/util/List;

    return-void
.end method

.method public final setBatchHandledFileResource(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/FileResource;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchHandledFileResource:Ljava/util/List;

    return-void
.end method

.method public final setBatchOutputText(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/Text;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->batchOutputText:Ljava/util/List;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->errorCode:I

    return-void
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public final setFeatureCode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->featureCode:Ljava/lang/String;

    return-void
.end method

.method public final setHandledFileResource(Lcom/kwai/videoeditor/mvpModel/entity/FileResource;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/FileResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->handledFileResource:Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    return-void
.end method

.method public final setKeyToFileResource(Ljava/util/Map;)V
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
            "Lcom/kwai/videoeditor/mvpModel/entity/FileResource;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->keyToFileResource:Ljava/util/Map;

    return-void
.end method

.method public final setOutputDataType(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/OutputDataType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->outputDataType:Ljava/util/List;

    return-void
.end method

.method public final setOutputText(Lcom/kwai/videoeditor/mvpModel/entity/Text;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/Text;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->outputText:Lcom/kwai/videoeditor/mvpModel/entity/Text;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->renderId:Ljava/lang/String;

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->requestId:Ljava/lang/String;

    return-void
.end method

.method public final setResultCode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->resultCode:I

    return-void
.end method

.method public final setResultInfo(Ljava/util/Map;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->resultInfo:Ljava/util/Map;

    return-void
.end method

.method public final setSendTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->sendTime:J

    return-void
.end method

.method public final setSeqId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->seqId:I

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkKt;->access$toJsonMapperImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkKt;->access$toStringImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
