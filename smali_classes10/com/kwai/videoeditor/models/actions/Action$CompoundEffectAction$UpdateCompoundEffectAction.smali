.class public final Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;
.super Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateCompoundEffectAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final effectValue:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final localId:J

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final namedFilter:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/NamedFilter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction$Companion;

    const/4 v0, 0x7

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

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/NamedFilter$a;->a:Lcom/kwai/videoeditor/proto/kn/NamedFilter$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZJLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Ljava/util/List;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3e

    const/16 v1, 0x3e

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p10}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->localId:J

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->name:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->effectValue:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    iput-object p7, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    iput-object p8, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->namedFilter:Ljava/util/List;

    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->tips:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p9, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->tips:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/CurvePoints;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoints;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/NamedFilter;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectValue"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curvePoints"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "namedFilter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->localId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->effectValue:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->namedFilter:Ljava/util/List;

    iput-object p7, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->tips:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getCurvePoints$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEffectValue$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLocalId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getNamedFilter$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->localId:J

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->name:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->effectValue:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    const/4 v4, 0x3

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;->a:Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    const/4 v4, 0x4

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->namedFilter:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->tips:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->tips:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    return-object v0
.end method

.method public final getEffectValue()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->effectValue:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    return-object v0
.end method

.method public final getLocalId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->localId:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNamedFilter()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/NamedFilter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->namedFilter:Ljava/util/List;

    return-object v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;->tips:Ljava/lang/String;

    return-object v0
.end method
