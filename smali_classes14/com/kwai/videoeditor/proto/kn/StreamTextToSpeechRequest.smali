.class public final Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$a;,
        Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$b;,
        Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$ExtraInfoEntry;,
        Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nstream_text_to_speech.kt\nKotlin\n*S Kotlin\n*F\n+ 1 stream_text_to_speech.kt\ncom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,862:1\n462#2:863\n412#2:864\n1246#3,4:865\n*S KotlinDebug\n*F\n+ 1 stream_text_to_speech.kt\ncom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest\n*L\n315#1:863\n315#1:864\n315#1:865,4\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;",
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

.field public aot:I

.field public audioBitRate:I

.field public audioFormat:I

.field public bitRateMode:I

.field public content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field public ichs:I

.field public inputType:I

.field public langType:I

.field public modelVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public pitch:I

.field public reqId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public sampleRate:I

.field public semitone:F

.field public serialNo:J

.field public speakType:I

.field public speakerId:I

.field public speakingStyle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public speed:I

.field public streamPacketDur:I

.field public timbre:F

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

.field public userid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public voiceName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volume:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$b;

    const/16 v0, 0x18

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

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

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

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const/16 v2, 0x14

    aput-object v1, v0, v2

    const/16 v2, 0x15

    aput-object v1, v0, v2

    const/16 v2, 0x16

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v2, v2}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/g20;->a:Lcom/kwai/videoeditor/proto/kn/g20;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 29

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

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x1ffffff

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;-><init>(Ljava/lang/String;IIIILjava/lang/String;FFLjava/lang/String;JIIIIILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIIILjava/lang/String;FFLjava/lang/String;JIIIIILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 7

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$a;->a:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-string v4, ""

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->voiceName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->voiceName:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->sampleRate:I

    goto :goto_1

    :cond_2
    move v2, p3

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->sampleRate:I

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speed:I

    goto :goto_2

    :cond_3
    move v2, p4

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speed:I

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->volume:I

    goto :goto_3

    :cond_4
    move v2, p5

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->volume:I

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->pitch:I

    goto :goto_4

    :cond_5
    move v2, p6

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->pitch:I

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->content:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->content:Ljava/lang/String;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    const/4 v5, 0x0

    if-nez v2, :cond_7

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->semitone:F

    goto :goto_6

    :cond_7
    move v2, p8

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->semitone:F

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->timbre:F

    goto :goto_7

    :cond_8
    move/from16 v2, p9

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->timbre:F

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->reqId:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->reqId:Ljava/lang/String;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    const-wide/16 v5, 0x0

    goto :goto_9

    :cond_a
    move-wide/from16 v5, p11

    :goto_9
    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->serialNo:J

    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->langType:I

    goto :goto_a

    :cond_b
    move/from16 v2, p13

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->langType:I

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakerId:I

    goto :goto_b

    :cond_c
    move/from16 v2, p14

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakerId:I

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->streamPacketDur:I

    goto :goto_c

    :cond_d
    move/from16 v2, p15

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->streamPacketDur:I

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->audioFormat:I

    goto :goto_d

    :cond_e
    move/from16 v2, p16

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->audioFormat:I

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->audioBitRate:I

    goto :goto_e

    :cond_f
    move/from16 v2, p17

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->audioBitRate:I

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_10

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->userid:Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->userid:Ljava/lang/String;

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->inputType:I

    goto :goto_10

    :cond_11
    move/from16 v2, p19

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->inputType:I

    :goto_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->aot:I

    goto :goto_11

    :cond_12
    move/from16 v2, p20

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->aot:I

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_13

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->ichs:I

    goto :goto_12

    :cond_13
    move/from16 v2, p21

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->ichs:I

    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_14

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->bitRateMode:I

    goto :goto_13

    :cond_14
    move/from16 v2, p22

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->bitRateMode:I

    :goto_13
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-nez v2, :cond_15

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakingStyle:Ljava/lang/String;

    goto :goto_14

    :cond_15
    move-object/from16 v2, p23

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakingStyle:Ljava/lang/String;

    :goto_14
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-nez v2, :cond_16

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->modelVersion:Ljava/lang/String;

    goto :goto_15

    :cond_16
    move-object/from16 v2, p24

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->modelVersion:Ljava/lang/String;

    :goto_15
    const/high16 v2, 0x400000

    and-int/2addr v2, v1

    if-nez v2, :cond_17

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakType:I

    goto :goto_16

    :cond_17
    move/from16 v2, p25

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakType:I

    :goto_16
    const/high16 v2, 0x800000

    and-int/2addr v1, v2

    if-nez v1, :cond_18

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    goto :goto_17

    :cond_18
    move-object/from16 v1, p26

    :goto_17
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->extraInfo:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIILjava/lang/String;FFLjava/lang/String;JIIIIILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "FF",
            "Ljava/lang/String;",
            "JIIIII",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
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

    move-object v1, p1

    move-object/from16 v2, p6

    move-object/from16 v3, p9

    move-object/from16 v4, p17

    move-object/from16 v5, p22

    move-object/from16 v6, p23

    move-object/from16 v7, p25

    move-object/from16 v8, p26

    const-string v9, "voiceName"

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "content"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "reqId"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "userid"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "speakingStyle"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "modelVersion"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "extraInfo"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "unknownFields"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->voiceName:Ljava/lang/String;

    move v1, p2

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->sampleRate:I

    move v1, p3

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speed:I

    move v1, p4

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->volume:I

    move v1, p5

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->pitch:I

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->content:Ljava/lang/String;

    move/from16 v1, p7

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->semitone:F

    move/from16 v1, p8

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->timbre:F

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->reqId:Ljava/lang/String;

    move-wide/from16 v1, p10

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->serialNo:J

    move/from16 v1, p12

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->langType:I

    move/from16 v1, p13

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakerId:I

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->streamPacketDur:I

    move/from16 v1, p15

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->audioFormat:I

    move/from16 v1, p16

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->audioBitRate:I

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->userid:Ljava/lang/String;

    move/from16 v1, p18

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->inputType:I

    move/from16 v1, p19

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->aot:I

    move/from16 v1, p20

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->ichs:I

    move/from16 v1, p21

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->bitRateMode:I

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakingStyle:Ljava/lang/String;

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->modelVersion:Ljava/lang/String;

    move/from16 v1, p24

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakType:I

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->extraInfo:Ljava/util/Map;

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILjava/lang/String;FFLjava/lang/String;JIIIIILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v0, p27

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

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v2

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    move v9, v10

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v2

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const-wide/16 v12, 0x0

    goto :goto_9

    :cond_9
    move-wide/from16 v12, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move/from16 v15, p13

    :goto_b
    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    goto :goto_c

    :cond_c
    move/from16 v4, p14

    :goto_c
    move-object/from16 p28, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move/from16 v2, p15

    :goto_d
    move/from16 v16, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move/from16 v2, p16

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    move-object/from16 v17, p28

    goto :goto_f

    :cond_f
    move-object/from16 v17, p17

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    const/16 v18, 0x0

    goto :goto_10

    :cond_10
    move/from16 v18, p18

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

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    const/16 v20, 0x0

    goto :goto_12

    :cond_12
    move/from16 v20, p20

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    const/16 v21, 0x0

    goto :goto_13

    :cond_13
    move/from16 v21, p21

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    move-object/from16 v22, p28

    goto :goto_14

    :cond_14
    move-object/from16 v22, p22

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    move-object/from16 v23, p28

    goto :goto_15

    :cond_15
    move-object/from16 v23, p23

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    const/16 v24, 0x0

    goto :goto_16

    :cond_16
    move/from16 v24, p24

    :goto_16
    const/high16 v25, 0x800000

    and-int v25, v0, v25

    if-eqz v25, :cond_17

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v25

    goto :goto_17

    :cond_17
    move-object/from16 v25, p25

    :goto_17
    const/high16 v26, 0x1000000

    and-int v0, v0, v26

    if-eqz v0, :cond_18

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_18

    :cond_18
    move-object/from16 v0, p26

    :goto_18
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-wide/from16 p11, v12

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, v4

    move/from16 p16, v16

    move/from16 p17, v2

    move-object/from16 p18, v17

    move/from16 p19, v18

    move/from16 p20, v19

    move/from16 p21, v20

    move/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v0

    invoke-direct/range {p1 .. p27}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;-><init>(Ljava/lang/String;IIIILjava/lang/String;FFLjava/lang/String;JIIIIILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;
    .locals 30

    new-instance v29, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;

    move-object/from16 v0, v29

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x1ffffff

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;-><init>(Ljava/lang/String;IIIILjava/lang/String;FFLjava/lang/String;JIIIIILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v29
.end method

.method public static synthetic getAot$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudioBitRate$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudioFormat$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBitRateMode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getContent$annotations()V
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

.method public static synthetic getIchs$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getInputType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLangType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getModelVersion$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPitch$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getReqId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSampleRate$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSemitone$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSerialNo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpeakType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpeakerId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpeakingStyle$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpeed$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStreamPacketDur$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTimbre$annotations()V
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

.method public static synthetic getUserid$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVoiceName$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVolume$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->voiceName:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->voiceName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v4

    goto :goto_3

    :cond_3
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->sampleRate:I

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->sampleRate:I

    invoke-interface {p1, p2, v4, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move v5, v4

    goto :goto_5

    :cond_6
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speed:I

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v1

    :goto_5
    if-eqz v5, :cond_8

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speed:I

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
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->volume:I

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v1

    :goto_7
    if-eqz v5, :cond_b

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->volume:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    move v5, v4

    goto :goto_9

    :cond_c
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->pitch:I

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v1

    :goto_9
    if-eqz v5, :cond_e

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->pitch:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    move v5, v4

    goto :goto_b

    :cond_f
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->content:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v1

    :goto_b
    if-eqz v5, :cond_11

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->content:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_12

    :goto_c
    move v5, v4

    goto :goto_d

    :cond_12
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->semitone:F

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    move v5, v1

    :goto_d
    if-eqz v5, :cond_14

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->semitone:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_e
    move v5, v4

    goto :goto_f

    :cond_15
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->timbre:F

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_e

    :cond_16
    move v5, v1

    :goto_f
    if-eqz v5, :cond_17

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->timbre:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_10
    move v5, v4

    goto :goto_11

    :cond_18
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->reqId:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_10

    :cond_19
    move v5, v1

    :goto_11
    if-eqz v5, :cond_1a

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->reqId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_12
    move v5, v4

    goto :goto_13

    :cond_1b
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->serialNo:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1c

    goto :goto_12

    :cond_1c
    move v5, v1

    :goto_13
    if-eqz v5, :cond_1d

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->serialNo:J

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1e

    :goto_14
    move v5, v4

    goto :goto_15

    :cond_1e
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->langType:I

    if-eqz v5, :cond_1f

    goto :goto_14

    :cond_1f
    move v5, v1

    :goto_15
    if-eqz v5, :cond_20

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->langType:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_21

    :goto_16
    move v5, v4

    goto :goto_17

    :cond_21
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakerId:I

    if-eqz v5, :cond_22

    goto :goto_16

    :cond_22
    move v5, v1

    :goto_17
    if-eqz v5, :cond_23

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakerId:I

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
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->streamPacketDur:I

    if-eqz v5, :cond_25

    goto :goto_18

    :cond_25
    move v5, v1

    :goto_19
    if-eqz v5, :cond_26

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->streamPacketDur:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_27

    :goto_1a
    move v5, v4

    goto :goto_1b

    :cond_27
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->audioFormat:I

    if-eqz v5, :cond_28

    goto :goto_1a

    :cond_28
    move v5, v1

    :goto_1b
    if-eqz v5, :cond_29

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->audioFormat:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2a

    :goto_1c
    move v5, v4

    goto :goto_1d

    :cond_2a
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->audioBitRate:I

    if-eqz v5, :cond_2b

    goto :goto_1c

    :cond_2b
    move v5, v1

    :goto_1d
    if-eqz v5, :cond_2c

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->audioBitRate:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2c
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2d

    :goto_1e
    move v5, v4

    goto :goto_1f

    :cond_2d
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->userid:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    goto :goto_1e

    :cond_2e
    move v5, v1

    :goto_1f
    if-eqz v5, :cond_2f

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->userid:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_30

    :goto_20
    move v5, v4

    goto :goto_21

    :cond_30
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->inputType:I

    if-eqz v5, :cond_31

    goto :goto_20

    :cond_31
    move v5, v1

    :goto_21
    if-eqz v5, :cond_32

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->inputType:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_32
    const/16 v2, 0x11

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_33

    :goto_22
    move v5, v4

    goto :goto_23

    :cond_33
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->aot:I

    if-eqz v5, :cond_34

    goto :goto_22

    :cond_34
    move v5, v1

    :goto_23
    if-eqz v5, :cond_35

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->aot:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_35
    const/16 v2, 0x12

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_36

    :goto_24
    move v5, v4

    goto :goto_25

    :cond_36
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->ichs:I

    if-eqz v5, :cond_37

    goto :goto_24

    :cond_37
    move v5, v1

    :goto_25
    if-eqz v5, :cond_38

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->ichs:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_38
    const/16 v2, 0x13

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_39

    :goto_26
    move v2, v4

    goto :goto_27

    :cond_39
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->bitRateMode:I

    if-eqz v2, :cond_3a

    goto :goto_26

    :cond_3a
    move v2, v1

    :goto_27
    if-eqz v2, :cond_3b

    const/16 v2, 0x13

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->bitRateMode:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3b
    const/16 v2, 0x14

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3c

    :goto_28
    move v2, v4

    goto :goto_29

    :cond_3c
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakingStyle:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto :goto_28

    :cond_3d
    move v2, v1

    :goto_29
    if-eqz v2, :cond_3e

    const/16 v2, 0x14

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakingStyle:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3e
    const/16 v2, 0x15

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3f

    :goto_2a
    move v2, v4

    goto :goto_2b

    :cond_3f
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->modelVersion:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    goto :goto_2a

    :cond_40
    move v2, v1

    :goto_2b
    if-eqz v2, :cond_41

    const/16 v2, 0x15

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->modelVersion:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_41
    const/16 v2, 0x16

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_42

    :goto_2c
    move v2, v4

    goto :goto_2d

    :cond_42
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakType:I

    if-eqz v2, :cond_43

    goto :goto_2c

    :cond_43
    move v2, v1

    :goto_2d
    if-eqz v2, :cond_44

    const/16 v2, 0x16

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakType:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_44
    const/16 v2, 0x17

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_45

    :goto_2e
    move v1, v4

    goto :goto_2f

    :cond_45
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->extraInfo:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    goto :goto_2e

    :cond_46
    :goto_2f
    if-eqz v1, :cond_47

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->extraInfo:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_47
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;
    .locals 32
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->voiceName:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget v5, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->sampleRate:I

    iget v6, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speed:I

    iget v7, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->volume:I

    iget v8, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->pitch:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->content:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object v9, v1

    :goto_1
    iget v10, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->semitone:F

    iget v11, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->timbre:F

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->reqId:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object v12, v1

    :goto_2
    iget-wide v13, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->serialNo:J

    iget v15, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->langType:I

    iget v1, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakerId:I

    iget v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->streamPacketDur:I

    move-object/from16 v16, v2

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->audioFormat:I

    move/from16 v18, v2

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->audioBitRate:I

    move/from16 v17, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->userid:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object/from16 v20, v16

    goto :goto_3

    :cond_3
    move-object/from16 v20, v3

    :goto_3
    iget v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->inputType:I

    move/from16 v19, v2

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->aot:I

    move/from16 v22, v2

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->ichs:I

    move/from16 v23, v2

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->bitRateMode:I

    move/from16 v21, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakingStyle:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object/from16 v25, v16

    goto :goto_4

    :cond_4
    move-object/from16 v25, v3

    :goto_4
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->modelVersion:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object/from16 v26, v16

    goto :goto_5

    :cond_5
    move-object/from16 v26, v3

    :goto_5
    iget v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakType:I

    move/from16 v24, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->extraInfo:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v27

    move/from16 v28, v2

    invoke-static/range {v27 .. v27}, Lugd;->e(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    move-object/from16 v27, v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    move-object/from16 v3, v16

    :cond_6
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v27

    goto :goto_6

    :cond_7
    const/16 v29, 0x0

    const/high16 v30, 0x1000000

    const/16 v31, 0x0

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;

    move/from16 v27, v24

    move-object v3, v2

    move/from16 v16, v1

    move/from16 v24, v28

    move-object/from16 v28, v0

    invoke-direct/range {v3 .. v31}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;-><init>(Ljava/lang/String;IIIILjava/lang/String;FFLjava/lang/String;JIIIIILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final getAot()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->aot:I

    return v0
.end method

.method public final getAudioBitRate()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->audioBitRate:I

    return v0
.end method

.method public final getAudioFormat()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->audioFormat:I

    return v0
.end method

.method public final getBitRateMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->bitRateMode:I

    return v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->content:Ljava/lang/String;

    return-object v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->extraInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getIchs()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->ichs:I

    return v0
.end method

.method public final getInputType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->inputType:I

    return v0
.end method

.method public final getLangType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->langType:I

    return v0
.end method

.method public final getModelVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->modelVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getPitch()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->pitch:I

    return v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->o(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)I

    move-result v0

    return v0
.end method

.method public final getReqId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->reqId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSampleRate()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->sampleRate:I

    return v0
.end method

.method public final getSemitone()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->semitone:F

    return v0
.end method

.method public final getSerialNo()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->serialNo:J

    return-wide v0
.end method

.method public final getSpeakType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakType:I

    return v0
.end method

.method public final getSpeakerId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakerId:I

    return v0
.end method

.method public final getSpeakingStyle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakingStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeed()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speed:I

    return v0
.end method

.method public final getStreamPacketDur()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->streamPacketDur:I

    return v0
.end method

.method public final getTimbre()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->timbre:F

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getUserid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->userid:Ljava/lang/String;

    return-object v0
.end method

.method public final getVoiceName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->voiceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getVolume()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->volume:I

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->f(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->l(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->plus(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->i(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;Lkypbandk/c;)V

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

.method public final setAot(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->aot:I

    return-void
.end method

.method public final setAudioBitRate(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->audioBitRate:I

    return-void
.end method

.method public final setAudioFormat(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->audioFormat:I

    return-void
.end method

.method public final setBitRateMode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->bitRateMode:I

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->content:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->extraInfo:Ljava/util/Map;

    return-void
.end method

.method public final setIchs(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->ichs:I

    return-void
.end method

.method public final setInputType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->inputType:I

    return-void
.end method

.method public final setLangType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->langType:I

    return-void
.end method

.method public final setModelVersion(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->modelVersion:Ljava/lang/String;

    return-void
.end method

.method public final setPitch(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->pitch:I

    return-void
.end method

.method public final setReqId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->reqId:Ljava/lang/String;

    return-void
.end method

.method public final setSampleRate(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->sampleRate:I

    return-void
.end method

.method public final setSemitone(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->semitone:F

    return-void
.end method

.method public final setSerialNo(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->serialNo:J

    return-void
.end method

.method public final setSpeakType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakType:I

    return-void
.end method

.method public final setSpeakerId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakerId:I

    return-void
.end method

.method public final setSpeakingStyle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speakingStyle:Ljava/lang/String;

    return-void
.end method

.method public final setSpeed(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->speed:I

    return-void
.end method

.method public final setStreamPacketDur(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->streamPacketDur:I

    return-void
.end method

.method public final setTimbre(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->timbre:F

    return-void
.end method

.method public final setUserid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->userid:Ljava/lang/String;

    return-void
.end method

.method public final setVoiceName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->voiceName:Ljava/lang/String;

    return-void
.end method

.method public final setVolume(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->volume:I

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->u(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->A(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
