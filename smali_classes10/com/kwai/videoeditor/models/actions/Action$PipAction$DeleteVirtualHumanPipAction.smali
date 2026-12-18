.class public final Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;
.super Lcom/kwai/videoeditor/models/actions/Action$PipAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$PipAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeleteVirtualHumanPipAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final deleteType:Lcom/kwai/videoeditor/models/actions/DeletePipType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pipAssetId:J

.field public final saveStep:Z

.field public final updateData:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction$Companion;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/DeletePipType;->values()[Lcom/kwai/videoeditor/models/actions/DeletePipType;

    move-result-object v2

    const-string v3, "com.kwai.videoeditor.models.actions.DeletePipType"

    invoke-static {v3, v2}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZJLcom/kwai/videoeditor/models/actions/DeletePipType;ZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x6

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p8}, Lcom/kwai/videoeditor/models/actions/Action$PipAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->pipAssetId:J

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->deleteType:Lcom/kwai/videoeditor/models/actions/DeletePipType;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->saveStep:Z

    goto :goto_0

    :cond_1
    iput-boolean p6, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->saveStep:Z

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->updateData:Z

    goto :goto_1

    :cond_2
    iput-boolean p7, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->updateData:Z

    :goto_1
    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/models/actions/DeletePipType;Z)V
    .locals 7
    .param p3    # Lcom/kwai/videoeditor/models/actions/DeletePipType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "deleteType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;-><init>(JLcom/kwai/videoeditor/models/actions/DeletePipType;ZZ)V

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/models/actions/DeletePipType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;-><init>(JLcom/kwai/videoeditor/models/actions/DeletePipType;Z)V

    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/models/actions/DeletePipType;ZZ)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/models/actions/DeletePipType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "deleteType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$PipAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->pipAssetId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->deleteType:Lcom/kwai/videoeditor/models/actions/DeletePipType;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->saveStep:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->updateData:Z

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/models/actions/DeletePipType;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    :cond_1
    move v5, p5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;-><init>(JLcom/kwai/videoeditor/models/actions/DeletePipType;ZZ)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getDeleteType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPipAssetId$annotations()V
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

.method public static synthetic getUpdateData$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$PipAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$PipAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->pipAssetId:J

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->deleteType:Lcom/kwai/videoeditor/models/actions/DeletePipType;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->saveStep:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->saveStep:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->updateData:Z

    if-eq v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    if-eqz v3, :cond_5

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->updateData:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getDeleteType()Lcom/kwai/videoeditor/models/actions/DeletePipType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->deleteType:Lcom/kwai/videoeditor/models/actions/DeletePipType;

    return-object v0
.end method

.method public final getPipAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->pipAssetId:J

    return-wide v0
.end method

.method public final getSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->saveStep:Z

    return v0
.end method

.method public final getUpdateData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;->updateData:Z

    return v0
.end method
