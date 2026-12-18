.class public final Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteAllPreviewVirtualHumanPipAction;
.super Lcom/kwai/videoeditor/models/actions/Action$PipAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$PipAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeleteAllPreviewVirtualHumanPipAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteAllPreviewVirtualHumanPipAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteAllPreviewVirtualHumanPipAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteAllPreviewVirtualHumanPipAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteAllPreviewVirtualHumanPipAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteAllPreviewVirtualHumanPipAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteAllPreviewVirtualHumanPipAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteAllPreviewVirtualHumanPipAction$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$PipAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteAllPreviewVirtualHumanPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteAllPreviewVirtualHumanPipAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteAllPreviewVirtualHumanPipAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/Action$PipAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteAllPreviewVirtualHumanPipAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$PipAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$PipAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
