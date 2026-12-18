.class public final Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$a;,
        Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$AlgorithmInfoEntry;,
        Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$b;,
        Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseAssetModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAssetModel.kt\ncom/kwai/videoeditor/proto/kn/AILipSyncConfig\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,18391:1\n1#2:18392\n462#3:18393\n412#3:18394\n1246#4,4:18395\n*S KotlinDebug\n*F\n+ 1 BaseAssetModel.kt\ncom/kwai/videoeditor/proto/kn/AILipSyncConfig\n*L\n4109#1:18393\n4109#1:18394\n4109#1:18395,4\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;",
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

.field public aiCommonInfo:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public algorithmInfo:Ljava/util/Map;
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

.field public applyRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public audioInfo:Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mode:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->Companion:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$b;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;->Companion:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$a;->serializer()Lkotlinx/serialization/KSerializer;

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

    new-instance v1, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v2, v2}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/o0;->a:Lcom/kwai/videoeditor/proto/kn/o0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;Ljava/util/Map;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p1, 0x0

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    sget-object p8, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$a;

    invoke-virtual {p8}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    if-nez p8, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;->Companion:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$a;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->mode:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    and-int/lit8 p2, p1, 0x2

    const/4 p8, 0x0

    if-nez p2, :cond_2

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->applyRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->applyRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->aiCommonInfo:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;

    goto :goto_1

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->aiCommonInfo:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    goto :goto_2

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->audioInfo:Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;

    goto :goto_3

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->audioInfo:Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_6

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->algorithmInfo:Ljava/util/Map;

    goto :goto_4

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->algorithmInfo:Ljava/util/Map;

    :goto_4
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;",
            "Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;",
            "Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;",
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

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algorithmInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->mode:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->applyRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->aiCommonInfo:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->audioInfo:Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->algorithmInfo:Ljava/util/Map;

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;->Companion:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$a;

    const/4 p9, 0x0

    invoke-virtual {p1, p9}, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    move-result-object p1

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move-object p9, v0

    goto :goto_0

    :cond_1
    move-object p9, p2

    :goto_0
    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, p3

    :goto_1
    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    move-object v2, v0

    goto :goto_2

    :cond_3
    move-object v2, p4

    :goto_2
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, p5

    :goto_3
    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p6

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p7

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v1

    move-object p6, v2

    move-object p7, v0

    move-object p8, v3

    move-object p9, v4

    invoke-direct/range {p2 .. p9}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;
    .locals 11

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public static synthetic getAiCommonInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAlgorithmInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getApplyRange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudioInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMode$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->mode:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;->Companion:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    aget-object v2, v0, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->mode:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->applyRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->applyRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-interface {p1, p2, v3, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->aiCommonInfo:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->aiCommonInfo:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->audioInfo:Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CommonAudioModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CommonAudioModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->audioInfo:Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v1, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->algorithmInfo:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    if-eqz v1, :cond_11

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->algorithmInfo:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;
    .locals 11
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->mode:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;->Companion:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;->Companion:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->applyRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->clone()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->aiCommonInfo:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;->clone()Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->clone()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_4
    move-object v5, v1

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->audioInfo:Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;->clone()Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_5
    move-object v6, v1

    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->algorithmInfo:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lugd;->e(I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    invoke-interface {v7, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getAiCommonInfo()Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->aiCommonInfo:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;

    return-object v0
.end method

.method public final getAlgorithmInfo()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->algorithmInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getApplyRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->applyRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    return-object v0
.end method

.method public final getAudioInfo()Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->audioInfo:Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getMode()Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->mode:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->K6(Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;)I

    move-result v0

    return v0
.end method

.method public final getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->e1(Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;)Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->S4(Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;)Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->plus(Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;)Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->a3(Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lkypbandk/c;)V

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

.method public final setAiCommonInfo(Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->aiCommonInfo:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;

    return-void
.end method

.method public final setAlgorithmInfo(Ljava/util/Map;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->algorithmInfo:Ljava/util/Map;

    return-void
.end method

.method public final setApplyRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->applyRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    return-void
.end method

.method public final setAudioInfo(Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->audioInfo:Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setMode(Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->mode:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    return-void
.end method

.method public final setTtsInfo(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->ua(Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;)Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->ee(Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
