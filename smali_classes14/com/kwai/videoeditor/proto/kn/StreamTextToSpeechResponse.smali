.class public final Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$a;,
        Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$b;,
        Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nstream_text_to_speech.kt\nKotlin\n*S Kotlin\n*F\n+ 1 stream_text_to_speech.kt\ncom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,862:1\n1#2:863\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;",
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

.field public audio:Lkypbandk/ByteArr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public playDuration:J

.field public reqId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public requestContinue:Z

.field public result:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public serialNo:J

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


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$b;

    const/16 v0, 0x8

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$a;->serializer()Lkotlinx/serialization/KSerializer;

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

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/i20;->a:Lcom/kwai/videoeditor/proto/kn/i20;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;-><init>(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;JLkypbandk/ByteArr;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;JLkypbandk/ByteArr;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    and-int/lit8 p12, p1, 0x0

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    sget-object p12, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$a;->a:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$a;

    invoke-virtual {p12}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p12

    invoke-static {p1, v0, p12}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p12, p1, 0x1

    if-nez p12, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$a;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->result:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    and-int/lit8 p2, p1, 0x2

    const-wide/16 v1, 0x0

    if-nez p2, :cond_2

    iput-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->playDuration:J

    goto :goto_0

    :cond_2
    iput-wide p3, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->playDuration:J

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    sget-object p2, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    invoke-virtual {p2}, Lkypbandk/ByteArr$a;->b()Lkypbandk/ByteArr;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->audio:Lkypbandk/ByteArr;

    goto :goto_1

    :cond_3
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->audio:Lkypbandk/ByteArr;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    const-string p3, ""

    if-nez p2, :cond_4

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->content:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->content:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->reqId:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->reqId:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->serialNo:J

    goto :goto_4

    :cond_6
    iput-wide p8, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->serialNo:J

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    iput-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->requestContinue:Z

    goto :goto_5

    :cond_7
    iput-boolean p10, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->requestContinue:Z

    :goto_5
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_8

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->userid:Ljava/lang/String;

    goto :goto_6

    :cond_8
    iput-object p11, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->userid:Ljava/lang/String;

    :goto_6
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;JLkypbandk/ByteArr;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkypbandk/ByteArr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;",
            "J",
            "Lkypbandk/ByteArr;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reqId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userid"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->result:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    iput-wide p2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->playDuration:J

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->audio:Lkypbandk/ByteArr;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->content:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->reqId:Ljava/lang/String;

    iput-wide p7, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->serialNo:J

    iput-boolean p9, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->requestContinue:Z

    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->userid:Ljava/lang/String;

    iput-object p11, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;JLkypbandk/ByteArr;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$a;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    move-result-object v1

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

    sget-object v3, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    invoke-virtual {v3}, Lkypbandk/ByteArr$a;->b()Lkypbandk/ByteArr;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    const-string v9, ""

    if-eqz v8, :cond_3

    move-object v8, v9

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    move-object v10, v9

    goto :goto_4

    :cond_4
    move-object/from16 v10, p6

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v4, p7

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v2, p9

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v9, p10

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

    move-object/from16 p5, v3

    move-object/from16 p6, v8

    move-object/from16 p7, v10

    move-wide/from16 p8, v4

    move/from16 p10, v2

    move-object/from16 p11, v9

    move-object/from16 p12, v0

    invoke-direct/range {p1 .. p12}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;-><init>(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;JLkypbandk/ByteArr;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;
    .locals 15

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;-><init>(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;JLkypbandk/ByteArr;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14
.end method

.method public static synthetic getAudio$annotations()V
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

.method public static synthetic getPlayDuration$annotations()V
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

.method public static synthetic getRequestContinue$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResult$annotations()V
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

.method public static synthetic get_cacheProtoSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->result:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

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

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->result:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    :goto_2
    move v0, v3

    goto :goto_3

    :cond_3
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->playDuration:J

    cmp-long v0, v6, v4

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_3
    if-eqz v0, :cond_5

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->playDuration:J

    invoke-interface {p1, p2, v3, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    move v2, v3

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->audio:Lkypbandk/ByteArr;

    sget-object v6, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    invoke-virtual {v6}, Lkypbandk/ByteArr$a;->b()Lkypbandk/ByteArr;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move v2, v1

    :goto_5
    if-eqz v2, :cond_8

    sget-object v2, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->audio:Lkypbandk/ByteArr;

    invoke-interface {p1, p2, v0, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v6, ""

    if-eqz v2, :cond_9

    :goto_6
    move v2, v3

    goto :goto_7

    :cond_9
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->content:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v1

    :goto_7
    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->content:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    move v2, v3

    goto :goto_9

    :cond_c
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->reqId:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_8

    :cond_d
    move v2, v1

    :goto_9
    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->reqId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_a
    move v2, v3

    goto :goto_b

    :cond_f
    iget-wide v7, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->serialNo:J

    cmp-long v2, v7, v4

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    move v2, v1

    :goto_b
    if-eqz v2, :cond_11

    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->serialNo:J

    invoke-interface {p1, p2, v0, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_11
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_c
    move v2, v3

    goto :goto_d

    :cond_12
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->requestContinue:Z

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_13
    move v2, v1

    :goto_d
    if-eqz v2, :cond_14

    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->requestContinue:Z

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->userid:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_e

    :cond_16
    :goto_f
    if-eqz v1, :cond_17

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->userid:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_17
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;
    .locals 15
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->result:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;->Companion:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->playDuration:J

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->audio:Lkypbandk/ByteArr;

    if-nez v0, :cond_2

    sget-object v0, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    invoke-virtual {v0}, Lkypbandk/ByteArr$a;->b()Lkypbandk/ByteArr;

    move-result-object v0

    :cond_2
    move-object v5, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->content:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_3

    move-object v6, v1

    goto :goto_0

    :cond_3
    move-object v6, v0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->reqId:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v7, v1

    goto :goto_1

    :cond_4
    move-object v7, v0

    :goto_1
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->serialNo:J

    iget-boolean v10, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->requestContinue:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->userid:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v11, v1

    goto :goto_2

    :cond_5
    move-object v11, v0

    :goto_2
    const/4 v12, 0x0

    const/16 v13, 0x100

    const/4 v14, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;-><init>(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;JLkypbandk/ByteArr;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getAudio()Lkypbandk/ByteArr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->audio:Lkypbandk/ByteArr;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->playDuration:J

    return-wide v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->p(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)I

    move-result v0

    return v0
.end method

.method public final getReqId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->reqId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestContinue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->requestContinue:Z

    return v0
.end method

.method public final getResult()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->result:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    return-object v0
.end method

.method public final getSerialNo()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->serialNo:J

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getUserid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->userid:Ljava/lang/String;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->g(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->m(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->plus(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->j(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lkypbandk/c;)V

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

.method public final setAudio(Lkypbandk/ByteArr;)V
    .locals 1
    .param p1    # Lkypbandk/ByteArr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->audio:Lkypbandk/ByteArr;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->_cacheProtoSize:Lk81;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->content:Ljava/lang/String;

    return-void
.end method

.method public final setPlayDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->playDuration:J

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->reqId:Ljava/lang/String;

    return-void
.end method

.method public final setRequestContinue(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->requestContinue:Z

    return-void
.end method

.method public final setResult(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->result:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    return-void
.end method

.method public final setSerialNo(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->serialNo:J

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->userid:Ljava/lang/String;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->v(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/Stream_text_to_speechKt;->B(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
