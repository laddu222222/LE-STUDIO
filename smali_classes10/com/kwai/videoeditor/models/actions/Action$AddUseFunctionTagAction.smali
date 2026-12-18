.class public final Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;
.super Lcom/kwai/videoeditor/models/actions/Action;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddUseFunctionTagAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final functionTag:Lcom/kwai/videoeditor/models/actions/FunctionTag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction$Companion;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/FunctionTag;->values()[Lcom/kwai/videoeditor/models/actions/FunctionTag;

    move-result-object v1

    const-string v2, "com.kwai.videoeditor.models.actions.FunctionTag"

    invoke-static {v2, v1}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/models/actions/FunctionTag;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;->functionTag:Lcom/kwai/videoeditor/models/actions/FunctionTag;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/actions/FunctionTag;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/actions/FunctionTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "functionTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;->functionTag:Lcom/kwai/videoeditor/models/actions/FunctionTag;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;Lcom/kwai/videoeditor/models/actions/FunctionTag;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;->functionTag:Lcom/kwai/videoeditor/models/actions/FunctionTag;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;->copy(Lcom/kwai/videoeditor/models/actions/FunctionTag;)Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFunctionTag$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action;->write$Self(Lcom/kwai/videoeditor/models/actions/Action;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;->functionTag:Lcom/kwai/videoeditor/models/actions/FunctionTag;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/models/actions/FunctionTag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;->functionTag:Lcom/kwai/videoeditor/models/actions/FunctionTag;

    return-object v0
.end method

.method public final copy(Lcom/kwai/videoeditor/models/actions/FunctionTag;)Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/actions/FunctionTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "functionTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;-><init>(Lcom/kwai/videoeditor/models/actions/FunctionTag;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;->functionTag:Lcom/kwai/videoeditor/models/actions/FunctionTag;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;->functionTag:Lcom/kwai/videoeditor/models/actions/FunctionTag;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getFunctionTag()Lcom/kwai/videoeditor/models/actions/FunctionTag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;->functionTag:Lcom/kwai/videoeditor/models/actions/FunctionTag;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;->functionTag:Lcom/kwai/videoeditor/models/actions/FunctionTag;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AddUseFunctionTagAction(functionTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;->functionTag:Lcom/kwai/videoeditor/models/actions/FunctionTag;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
