.class public final Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;
.implements Ljava/util/Map$Entry;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FilterAdjustIntensityMapEntry"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry$a;,
        Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry$b;,
        Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;",
        ">;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Double;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;",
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

.field public key:Ljava/lang/String;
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

.field public value:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->Companion:Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/mi;->a:Lcom/kwai/videoeditor/proto/kn/mi;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;-><init>(Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;DLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x0

    if-eqz p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry$a;->a:Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry$a;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    const/4 v0, 0x0

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    if-nez p5, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->key:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->value:D

    goto :goto_0

    :cond_2
    iput-wide p3, p0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->value:D

    :goto_0
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DLjava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->key:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->value:D

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p4

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;-><init>(Ljava/lang/String;DLjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;-><init>(Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static synthetic getKey$annotations()V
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

.method public static synthetic getValue$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->getValue()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->getValue()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;
    .locals 8
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->getValue()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;-><init>(Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public getCachedProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->L(Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->g2(Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;)I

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public getValue()Ljava/lang/Double;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->value:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->getValue()Ljava/lang/Double;

    move-result-object v0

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->X(Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;)Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->v1(Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;)Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->plus(Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;)Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->K0(Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;Lkypbandk/c;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->key:Ljava/lang/String;

    return-void
.end method

.method public setValue(D)Ljava/lang/Double;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Operation is not supported for read-only collection"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setValue(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->value:D

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->C3(Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;)Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->Y4(Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$FilterAdjustIntensityMapEntry;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
