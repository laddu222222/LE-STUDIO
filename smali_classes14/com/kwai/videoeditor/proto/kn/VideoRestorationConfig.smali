.class public final Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$a;,
        Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$b;,
        Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseAssetModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAssetModel.kt\ncom/kwai/videoeditor/proto/kn/VideoRestorationConfig\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,18391:1\n1#2:18392\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;",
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

.field public level:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;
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

.field public vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$b;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/wh0;->a:Lcom/kwai/videoeditor/proto/kn/wh0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->defaultInstance$delegate:Lndc;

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

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x0

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    if-nez p4, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$a;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$a;->b(I)Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->level:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    :goto_0
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->level:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$a;

    const/4 p5, 0x0

    invoke-virtual {p1, p5}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$a;->b(I)Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    move-result-object p1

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static synthetic getLevel$annotations()V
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

.method public static synthetic getVipInfo$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->level:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$a;->b(I)Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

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

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->level:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-interface {p1, p2, v3, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;
    .locals 7
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->level:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$a;->b(I)Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$a;->b(I)Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->clone()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getLevel()Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->level:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->r8(Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;)I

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->L2(Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;)Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->z6(Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;)Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->plus(Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;)Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->H4(Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lkypbandk/c;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setLevel(Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->level:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    return-void
.end method

.method public final setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->bc(Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;)Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Lf(Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
