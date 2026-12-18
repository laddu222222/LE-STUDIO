.class public final Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult$a;,
        Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final curFreeTimes:I

.field public final curKuaiBeanCount:I

.field public final free:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final needFreeTimes:I

.field public final needKuaiBeanCount:I

.field public final payType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final strategyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->Companion:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult$b;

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

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy$a;->a:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy$a;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;IIIILjava/lang/String;Ljava/util/ArrayList;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p1, 0x7e

    const/16 v0, 0x7e

    if-eq v0, p9, :cond_0

    sget-object p9, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult$a;->a:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult$a;

    invoke-virtual {p9}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p9

    invoke-static {p1, v0, p9}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->free:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->free:Ljava/lang/Boolean;

    :goto_0
    iput p3, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->needFreeTimes:I

    iput p4, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->curFreeTimes:I

    iput p5, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->needKuaiBeanCount:I

    iput p6, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->curKuaiBeanCount:I

    iput-object p7, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->payType:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->strategyList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;IIIILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;",
            ">;)V"
        }
    .end annotation

    const-string v0, "payType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strategyList"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->free:Ljava/lang/Boolean;

    iput p2, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->needFreeTimes:I

    iput p3, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->curFreeTimes:I

    iput p4, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->needKuaiBeanCount:I

    iput p5, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->curKuaiBeanCount:I

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->payType:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->strategyList:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;IIIILjava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;-><init>(Ljava/lang/Boolean;IIIILjava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->free:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->free:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->needFreeTimes:I

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x2

    iget v2, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->curFreeTimes:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x3

    iget v2, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->needKuaiBeanCount:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x4

    iget v2, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->curKuaiBeanCount:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->payType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->strategyList:Ljava/util/ArrayList;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final clone(Ljava/util/ArrayList;)Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
    .locals 9
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;",
            ">;)",
            "Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->free:Ljava/lang/Boolean;

    iget v2, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->needFreeTimes:I

    iget v3, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->curFreeTimes:I

    iget v4, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->needKuaiBeanCount:I

    iget v5, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->curKuaiBeanCount:I

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->payType:Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->strategyList:Ljava/util/ArrayList;

    :cond_0
    move-object v7, p1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;-><init>(Ljava/lang/Boolean;IIIILjava/lang/String;Ljava/util/ArrayList;)V

    return-object v8
.end method

.method public final getCurFreeTimes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->curFreeTimes:I

    return v0
.end method

.method public final getCurKuaiBeanCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->curKuaiBeanCount:I

    return v0
.end method

.method public final getFree()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->free:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getNeedFreeTimes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->needFreeTimes:I

    return v0
.end method

.method public final getNeedKuaiBeanCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->needKuaiBeanCount:I

    return v0
.end method

.method public final getPayType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->payType:Ljava/lang/String;

    return-object v0
.end method

.method public final getStrategyEnumOrError()Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->Companion:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->strategyList:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getShowFrom()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum$a;->b(Ljava/lang/Integer;)Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getStrategyList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->strategyList:Ljava/util/ArrayList;

    return-object v0
.end method
