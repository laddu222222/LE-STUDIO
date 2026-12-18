.class public final Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;
.super Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfirmAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final isNew:Z

.field public recentSourceType:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final saveStep:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction$Companion;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZZZLcom/kwai/videoeditor/proto/kn/CompTextRecentSource;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p6}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->isNew:Z

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->saveStep:Z

    goto :goto_0

    :cond_1
    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->saveStep:Z

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->recentSourceType:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->recentSourceType:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;

    :goto_1
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;-><init>(ZZLcom/kwai/videoeditor/proto/kn/CompTextRecentSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/kwai/videoeditor/proto/kn/CompTextRecentSource;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->isNew:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->saveStep:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->recentSourceType:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;

    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/kwai/videoeditor/proto/kn/CompTextRecentSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;-><init>(ZZLcom/kwai/videoeditor/proto/kn/CompTextRecentSource;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getRecentSourceType$annotations()V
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

.method public static synthetic isNew$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->isNew:Z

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
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->saveStep:Z

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->saveStep:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->recentSourceType:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    if-eqz v2, :cond_5

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->recentSourceType:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getRecentSourceType()Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->recentSourceType:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;

    return-object v0
.end method

.method public final getSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->saveStep:Z

    return v0
.end method

.method public final isNew()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->isNew:Z

    return v0
.end method

.method public final setRecentSourceType(Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;->recentSourceType:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;

    return-void
.end method
