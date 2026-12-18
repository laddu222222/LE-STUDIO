.class public final Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;
.super Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdjustPropertyAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final intensity:D

.field public final propertyKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final saveStep:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;DZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0xe

    const/16 v1, 0xe

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p7}, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->intensity:D

    iput-boolean p6, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->saveStep:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propertyKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->intensity:D

    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->saveStep:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;Ljava/lang/String;DZILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->intensity:D

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->saveStep:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->copy(Ljava/lang/String;DZ)Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->intensity:D

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->saveStep:Z

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->intensity:D

    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->saveStep:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;DZ)Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "propertyKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;-><init>(Ljava/lang/String;DZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->intensity:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->intensity:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->saveStep:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->saveStep:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->intensity:D

    return-wide v0
.end method

.method public final getPropertyKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->saveStep:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->intensity:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->saveStep:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdjustPropertyAction(propertyKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", intensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->intensity:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", saveStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$AdjustPropertyAction;->saveStep:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
