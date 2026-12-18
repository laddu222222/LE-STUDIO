.class public final Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;
.super Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddCompoundEffectAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction$$serializer;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final compoundEffectName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final effectValue:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isVip:Z

.field public final localId:J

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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction$Companion;

    const/16 v0, 0x8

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

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/NamedFilter$a;->a:Lcom/kwai/videoeditor/proto/kn/NamedFilter$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x6

    aput-object v2, v0, v3

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/CurvePoints;ZJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit16 v0, p1, 0x9e

    const/16 v1, 0x9e

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p11}, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->effectValue:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->isVip:Z

    iput-wide p6, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->localId:J

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->compoundEffectName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p8, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->compoundEffectName:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->namedFilter:Ljava/util/List;

    goto :goto_1

    :cond_2
    iput-object p9, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->namedFilter:Ljava/util/List;

    :goto_1
    iput-object p10, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->tips:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/CurvePoints;ZJLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/CurvePoints;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoints;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/NamedFilter;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "effectValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curvePoints"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "namedFilter"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tips"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->effectValue:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->isVip:Z

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->localId:J

    iput-object p6, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->compoundEffectName:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->namedFilter:Ljava/util/List;

    iput-object p8, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->tips:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/CurvePoints;ZJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/CurvePoints;ZJLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction;->write$Self(Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->effectValue:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;->a:Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->isVip:Z

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->localId:J

    const/4 v4, 0x4

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->compoundEffectName:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->compoundEffectName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->namedFilter:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    if-eqz v3, :cond_5

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->namedFilter:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x7

    iget-object p0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->tips:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public actionToString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction;->actionToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".AddCompoundEffectAction"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCompoundEffectName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->compoundEffectName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    return-object v0
.end method

.method public final getEffectValue()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->effectValue:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    return-object v0
.end method

.method public final getLocalId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->localId:J

    return-wide v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->namedFilter:Ljava/util/List;

    return-object v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->isVip:Z

    return v0
.end method

.method public undoRedoTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CompoundEffectAction$AddCompoundEffectAction;->tips:Ljava/lang/String;

    return-object v0
.end method
