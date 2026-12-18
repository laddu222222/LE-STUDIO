.class public final Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction;
.super Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChangeVolumeAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final volume:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction$Companion;

    return-void
.end method

.method public constructor <init>(D)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction;->volume:D

    return-void
.end method

.method public synthetic constructor <init>(IZDLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p5}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction;->volume:D

    return-void
.end method

.method public static synthetic getVolume$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction;->volume:D

    const/4 p0, 0x1

    invoke-interface {p1, p2, p0, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    return-void
.end method


# virtual methods
.method public final getVolume()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction;->volume:D

    return-wide v0
.end method
