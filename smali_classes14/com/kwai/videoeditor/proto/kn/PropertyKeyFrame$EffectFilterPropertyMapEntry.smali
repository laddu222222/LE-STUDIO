.class public final Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;
.implements Ljava/util/Map$Entry;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EffectFilterPropertyMapEntry"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry$a;,
        Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry$b;,
        Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;",
        ">;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;",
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

.field public key:I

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

.field public value:Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->Companion:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/iw;->a:Lcom/kwai/videoeditor/proto/kn/iw;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;-><init>(ILcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x0

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry$a;->a:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    if-nez p4, :cond_1

    iput v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->key:I

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->key:I

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->value:Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->value:Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    :goto_1
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(ILcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;Ljava/util/Map;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "unknownFields"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->key:I

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->value:Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;-><init>(ILcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;-><init>(ILcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->getKey()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->getKey()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->getValue()Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$a;->a:Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->getValue()Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    move-result-object p0

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;
    .locals 7
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->getKey()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->getValue()Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;->clone()Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;-><init>(ILcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public getCachedProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->M(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;)I

    move-result v0

    return v0
.end method

.method public getKey()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->key:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->getKey()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->p2(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;)I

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public getValue()Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->value:Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->getValue()Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->g0(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->E1(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->plus(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->T0(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;Lkypbandk/c;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public setKey(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->key:I

    return-void
.end method

.method public setValue(Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;)Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setValue(Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->value:Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->L3(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->h5(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$EffectFilterPropertyMapEntry;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
