.class public final Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction;
.super Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeleteAutoComptextAssetsAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final bindTrackId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZJLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p5}, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction;->bindTrackId:J

    goto :goto_0

    :cond_1
    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction;->bindTrackId:J

    :goto_0
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction;->bindTrackId:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction;-><init>(J)V

    return-void
.end method

.method public static synthetic getBindTrackId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction;->bindTrackId:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction;->bindTrackId:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getBindTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoComptextAssetsAction$DeleteAutoComptextAssetsAction;->bindTrackId:J

    return-wide v0
.end method
