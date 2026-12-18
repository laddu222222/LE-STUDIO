.class public Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;
.super Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateCurveAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final curvePointToUpdate:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/CurveProperty;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoint;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final curveResource:Lcom/kwai/videoeditor/proto/kn/CurveResource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final tips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction$Companion;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    new-instance v3, Lkotlinx/serialization/internal/PairSerializer;

    sget-object v4, Lcom/kwai/videoeditor/CurveProperty;->Companion:Lcom/kwai/videoeditor/CurveProperty$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/CurveProperty$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    new-instance v5, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CurvePoint$a;->a:Lcom/kwai/videoeditor/proto/kn/CurvePoint$a;

    invoke-direct {v5, v6}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v3, v4, v5}, Lkotlinx/serialization/internal/PairSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/util/List;Lcom/kwai/videoeditor/proto/kn/CurveResource;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p6}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->curvePointToUpdate:Ljava/util/List;

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->curveResource:Lcom/kwai/videoeditor/proto/kn/CurveResource;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->curveResource:Lcom/kwai/videoeditor/proto/kn/CurveResource;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->tips:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->tips:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CurveResource;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/CurveResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/kwai/videoeditor/CurveProperty;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoint;",
            ">;>;>;",
            "Lcom/kwai/videoeditor/proto/kn/CurveResource;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "curvePointToUpdate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->curvePointToUpdate:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->curveResource:Lcom/kwai/videoeditor/proto/kn/CurveResource;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->tips:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CurveResource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CurveResource;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->curvePointToUpdate:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->curveResource:Lcom/kwai/videoeditor/proto/kn/CurveResource;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CurveResource$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveResource$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->curveResource:Lcom/kwai/videoeditor/proto/kn/CurveResource;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->tips:Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->tips:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getCurvePointToUpdate()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/CurveProperty;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoint;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->curvePointToUpdate:Ljava/util/List;

    return-object v0
.end method

.method public final getCurveResource()Lcom/kwai/videoeditor/proto/kn/CurveResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->curveResource:Lcom/kwai/videoeditor/proto/kn/CurveResource;

    return-object v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;->tips:Ljava/lang/String;

    return-object v0
.end method
