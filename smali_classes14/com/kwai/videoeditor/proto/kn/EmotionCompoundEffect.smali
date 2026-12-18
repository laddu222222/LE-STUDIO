.class public final Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect$a;,
        Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect$b;,
        Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmotionPackage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmotionPackage.kt\ncom/kwai/videoeditor/proto/kn/EmotionCompoundEffect\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1148:1\n1#2:1149\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;",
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

.field public data:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public duration:D

.field public durationType:Lcom/kwai/videoeditor/proto/kn/DurationType;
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
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->Companion:Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect$b;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DurationType;->Companion:Lcom/kwai/videoeditor/proto/kn/DurationType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/DurationType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/fh;->a:Lcom/kwai/videoeditor/proto/kn/fh;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/DurationType;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/DurationType;DLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0x0

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    sget-object p6, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect$a;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    if-nez p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->data:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/DurationType;->Companion:Lcom/kwai/videoeditor/proto/kn/DurationType$a;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/DurationType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DurationType;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->durationType:Lcom/kwai/videoeditor/proto/kn/DurationType;

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->durationType:Lcom/kwai/videoeditor/proto/kn/DurationType;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->duration:D

    goto :goto_1

    :cond_3
    iput-wide p4, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->duration:D

    :goto_1
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/DurationType;DLjava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/DurationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            "Lcom/kwai/videoeditor/proto/kn/DurationType;",
            "D",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "durationType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->data:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->durationType:Lcom/kwai/videoeditor/proto/kn/DurationType;

    iput-wide p3, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->duration:D

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/DurationType;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/DurationType;->Companion:Lcom/kwai/videoeditor/proto/kn/DurationType$a;

    const/4 p7, 0x0

    invoke-virtual {p2, p7}, Lcom/kwai/videoeditor/proto/kn/DurationType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DurationType;

    move-result-object p2

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    move-wide v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p5

    :cond_3
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-wide p5, v0

    move-object p7, v2

    invoke-direct/range {p2 .. p7}, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/DurationType;DLjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/DurationType;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public static synthetic getData$annotations()V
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

.method public static synthetic getDurationType$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->data:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->data:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->durationType:Lcom/kwai/videoeditor/proto/kn/DurationType;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/DurationType;->Companion:Lcom/kwai/videoeditor/proto/kn/DurationType$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/DurationType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DurationType;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    aget-object v0, v0, v3

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->durationType:Lcom/kwai/videoeditor/proto/kn/DurationType;

    invoke-interface {p1, p2, v3, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_6
    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->duration:D

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    iget-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->duration:D

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;
    .locals 9
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->data:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->durationType:Lcom/kwai/videoeditor/proto/kn/DurationType;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DurationType;->Companion:Lcom/kwai/videoeditor/proto/kn/DurationType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DurationType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/DurationType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DurationType;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DurationType;->Companion:Lcom/kwai/videoeditor/proto/kn/DurationType$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/DurationType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DurationType;

    move-result-object v0

    :cond_2
    move-object v3, v0

    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->duration:D

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/DurationType;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getData()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->data:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    return-object v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->duration:D

    return-wide v0
.end method

.method public final getDurationType()Lcom/kwai/videoeditor/proto/kn/DurationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->durationType:Lcom/kwai/videoeditor/proto/kn/DurationType;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/oh;->E(Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;)I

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/oh;->j(Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;)Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/oh;->x(Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;)Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->plus(Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;)Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/oh;->q(Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;Lkypbandk/c;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setData(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->data:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->duration:D

    return-void
.end method

.method public final setDurationType(Lcom/kwai/videoeditor/proto/kn/DurationType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/DurationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->durationType:Lcom/kwai/videoeditor/proto/kn/DurationType;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/oh;->S(Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;)Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/oh;->g0(Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
