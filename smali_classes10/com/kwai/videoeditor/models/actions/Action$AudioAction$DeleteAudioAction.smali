.class public final Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;
.super Lcom/kwai/videoeditor/models/actions/Action$AudioAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$AudioAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeleteAudioAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final keepBindAsset:Z

.field public final saveStep:Z

.field public final updateState:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction$Companion;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZZLjava/util/List;ZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p7}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->keepBindAsset:Z

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->ids:Ljava/util/List;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->ids:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x1

    if-nez p2, :cond_2

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->saveStep:Z

    goto :goto_1

    :cond_2
    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->saveStep:Z

    :goto_1
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->updateState:Z

    goto :goto_2

    :cond_3
    iput-boolean p6, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->updateState:Z

    :goto_2
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1, v1}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;-><init>(ZLjava/util/List;ZZ)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ZZ)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZ)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->keepBindAsset:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->ids:Ljava/util/List;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->saveStep:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->updateState:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x1

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;-><init>(ZLjava/util/List;ZZ)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;ZLjava/util/List;ZZILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->keepBindAsset:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->ids:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->saveStep:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->updateState:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->copy(ZLjava/util/List;ZZ)Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getIds$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeepBindAsset$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSaveStep$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUpdateState$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$AudioAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->keepBindAsset:Z

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->ids:Ljava/util/List;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    aget-object v0, v0, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->ids:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->saveStep:Z

    if-eq v1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_3
    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->saveStep:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->updateState:Z

    if-eq v1, v2, :cond_7

    goto :goto_4

    :cond_7
    move v2, v4

    :goto_4
    if-eqz v2, :cond_8

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->updateState:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->keepBindAsset:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->ids:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->saveStep:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->updateState:Z

    return v0
.end method

.method public final copy(ZLjava/util/List;ZZ)Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZ)",
            "Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;-><init>(ZLjava/util/List;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->keepBindAsset:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->keepBindAsset:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->ids:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->ids:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->saveStep:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->saveStep:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->updateState:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->updateState:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->ids:Ljava/util/List;

    return-object v0
.end method

.method public final getKeepBindAsset()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->keepBindAsset:Z

    return v0
.end method

.method public final getSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->saveStep:Z

    return v0
.end method

.method public final getUpdateState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->updateState:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->keepBindAsset:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->ids:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->saveStep:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->updateState:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeleteAudioAction(keepBindAsset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->keepBindAsset:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ids="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->ids:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", saveStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->saveStep:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", updateState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;->updateState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
