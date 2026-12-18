.class public final Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;,
        Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$b;,
        Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonDraftBaseAssetModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonDraftBaseAssetModel.kt\ncom/kwai/videoeditor/proto/kn/TimeLimitRangeModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,7061:1\n1#2:7062\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;",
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

.field public duration:D

.field public startTime:D

.field public timeLimitType:Lcom/kwai/videoeditor/proto/kn/TimeLimitType;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$b;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TimeLimitType;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/h90;->a:Lcom/kwai/videoeditor/proto/kn/h90;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;-><init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;)V
    .locals 1
    .param p5    # Lcom/kwai/videoeditor/proto/kn/TimeLimitType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Lcom/kwai/videoeditor/proto/kn/TimeLimitType;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "timeLimitType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->startTime:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->duration:D

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->timeLimitType:Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    const-wide/16 v0, 0x0

    if-eqz p8, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, p3

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/TimeLimitType;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    move-result-object p5

    :cond_2
    move-object p8, p5

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p6

    :cond_3
    move-object p7, p6

    move-object p1, p0

    move-wide p2, v2

    move-wide p4, v0

    move-object p6, p8

    invoke-direct/range {p1 .. p7}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;-><init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(IDDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p1, 0x0

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    sget-object p7, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;

    invoke-virtual {p7}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const-wide/16 v1, 0x0

    if-nez p7, :cond_1

    iput-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->startTime:D

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->startTime:D

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->duration:D

    goto :goto_1

    :cond_2
    iput-wide p4, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->duration:D

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/TimeLimitType;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$a;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->timeLimitType:Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    goto :goto_2

    :cond_3
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->timeLimitType:Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    :goto_2
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;
    .locals 10

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;-><init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStartTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTimeLimitType$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->startTime:D

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->startTime:D

    invoke-interface {p1, p2, v1, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v5

    goto :goto_3

    :cond_3
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->duration:D

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-wide v2, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->duration:D

    invoke-interface {p1, p2, v5, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v1, v5

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->timeLimitType:Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TimeLimitType;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->timeLimitType:Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;
    .locals 10
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->startTime:D

    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->duration:D

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->timeLimitType:Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    if-eqz v0, :cond_0

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TimeLimitType;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeLimitType;->getValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TimeLimitType;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$a;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    move-result-object v0

    :cond_1
    move-object v5, v0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;-><init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->duration:D

    return-wide v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->B2(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;)I

    move-result v0

    return v0
.end method

.method public final getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->startTime:D

    return-wide v0
.end method

.method public final getTimeLimitType()Lcom/kwai/videoeditor/proto/kn/TimeLimitType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->timeLimitType:Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->s0(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;)Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->Q1(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;)Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->plus(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;)Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->f1(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lkypbandk/c;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->duration:D

    return-void
.end method

.method public final setStartTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->startTime:D

    return-void
.end method

.method public final setTimeLimitType(Lcom/kwai/videoeditor/proto/kn/TimeLimitType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TimeLimitType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->timeLimitType:Lcom/kwai/videoeditor/proto/kn/TimeLimitType;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->X3(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;)Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->t5(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
