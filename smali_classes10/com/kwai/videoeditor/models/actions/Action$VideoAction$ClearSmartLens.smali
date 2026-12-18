.class public final Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;
.super Lcom/kwai/videoeditor/models/actions/Action$VideoAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$VideoAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClearSmartLens"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final clearKeypoint:Z

.field public final selectTrackId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;->Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZZLjava/lang/Long;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p5}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;->clearKeypoint:Z

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;->selectTrackId:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;->selectTrackId:Ljava/lang/Long;

    :goto_0
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Long;)V
    .locals 1
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;->clearKeypoint:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;->selectTrackId:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;-><init>(ZLjava/lang/Long;)V

    return-void
.end method

.method public static synthetic getClearKeypoint$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSelectTrackId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$VideoAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;->clearKeypoint:Z

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;->selectTrackId:Ljava/lang/Long;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;->selectTrackId:Ljava/lang/Long;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getClearKeypoint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;->clearKeypoint:Z

    return v0
.end method

.method public final getSelectTrackId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearSmartLens;->selectTrackId:Ljava/lang/Long;

    return-object v0
.end method
