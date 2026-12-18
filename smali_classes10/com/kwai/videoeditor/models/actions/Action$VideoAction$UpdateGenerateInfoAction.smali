.class public final Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;
.super Lcom/kwai/videoeditor/models/actions/Action$VideoAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$VideoAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateGenerateInfoAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aiGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final newDuration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final stepTips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final targetAssetId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZJLcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Ljava/lang/Double;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x6

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->targetAssetId:J

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->aiGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->newDuration:Ljava/lang/Double;

    goto :goto_0

    :cond_1
    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->newDuration:Ljava/lang/Double;

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_2

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->stepTips:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p7, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->stepTips:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->targetAssetId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->aiGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->newDuration:Ljava/lang/Double;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->stepTips:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;-><init>(JLcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Ljava/lang/Double;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getAiGenerateInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getNewDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStepTips$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTargetAssetId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$VideoAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->targetAssetId:J

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->aiGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->newDuration:Ljava/lang/Double;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->newDuration:Ljava/lang/Double;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->stepTips:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-eqz v2, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->stepTips:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getAiGenerateInfo()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->aiGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    return-object v0
.end method

.method public final getNewDuration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->newDuration:Ljava/lang/Double;

    return-object v0
.end method

.method public final getStepTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->stepTips:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->targetAssetId:J

    return-wide v0
.end method
