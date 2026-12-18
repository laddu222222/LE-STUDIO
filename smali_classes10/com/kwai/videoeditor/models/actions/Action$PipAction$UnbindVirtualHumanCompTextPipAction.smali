.class public final Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction;
.super Lcom/kwai/videoeditor/models/actions/Action$PipAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$PipAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnbindVirtualHumanCompTextPipAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final pipAssetId:J

.field public final updateData:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZJZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p6}, Lcom/kwai/videoeditor/models/actions/Action$PipAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction;->pipAssetId:J

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction;->updateData:Z

    goto :goto_0

    :cond_1
    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction;->updateData:Z

    :goto_0
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$PipAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction;->pipAssetId:J

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction;->updateData:Z

    return-void
.end method

.method public synthetic constructor <init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction;-><init>(JZ)V

    return-void
.end method

.method public static synthetic getPipAssetId$annotations()V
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

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$PipAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$PipAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction;->pipAssetId:J

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction;->updateData:Z

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction;->updateData:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getPipAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction;->pipAssetId:J

    return-wide v0
.end method

.method public final getUpdateData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction;->updateData:Z

    return v0
.end method
