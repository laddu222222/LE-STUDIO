.class public final Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;
.super Lcom/kwai/videoeditor/models/actions/AIAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/AIAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CancelAIGenerateTaskAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final assetId:J

.field public final preAIGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final theOriginalDuration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->Companion:Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZJLcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Ljava/lang/Double;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p7}, Lcom/kwai/videoeditor/models/actions/AIAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->assetId:J

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->preAIGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    goto :goto_0

    :cond_1
    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->preAIGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->theOriginalDuration:Ljava/lang/Double;

    goto :goto_1

    :cond_2
    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->theOriginalDuration:Ljava/lang/Double;

    :goto_1
    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Ljava/lang/Double;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/AIAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->assetId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->preAIGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->theOriginalDuration:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;-><init>(JLcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Ljava/lang/Double;)V

    return-void
.end method

.method public static synthetic getAssetId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPreAIGenerateInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTheOriginalDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/AIAction;->write$Self(Lcom/kwai/videoeditor/models/actions/AIAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->assetId:J

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->preAIGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->preAIGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->theOriginalDuration:Ljava/lang/Double;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-eqz v2, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->theOriginalDuration:Ljava/lang/Double;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->assetId:J

    return-wide v0
.end method

.method public final getPreAIGenerateInfo()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->preAIGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    return-object v0
.end method

.method public final getTheOriginalDuration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->theOriginalDuration:Ljava/lang/Double;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CancelAIGenerateTaskAction(assetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->assetId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", preAIGenerateInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->preAIGenerateInfo:Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", theOriginalDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/AIAction$CancelAIGenerateTaskAction;->theOriginalDuration:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
