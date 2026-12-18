.class public final Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectKey"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final assetId:J

.field public final layerIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->Companion:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey$$serializer;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->assetId:J

    iput p4, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->layerIndex:I

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->assetId:J

    iput p3, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->layerIndex:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;JIILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->assetId:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget p3, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->layerIndex:I

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->copy(JI)Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAssetId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLayerIndex$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->assetId:J

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget p0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->layerIndex:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->assetId:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->layerIndex:I

    return v0
.end method

.method public final copy(JI)Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;-><init>(JI)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->assetId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->assetId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->layerIndex:I

    iget p1, p1, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->layerIndex:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->assetId:J

    return-wide v0
.end method

.method public final getLayerIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->layerIndex:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->assetId:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->layerIndex:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SelectKey(assetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->assetId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", layerIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;->layerIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
