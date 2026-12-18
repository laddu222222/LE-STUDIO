.class public final Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;
.super Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartStretchAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final end:D

.field public final id:J

.field public final isLeft:Z

.field public final start:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZJDDZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1e

    const/16 v1, 0x1e

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p10}, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->id:J

    iput-wide p5, p0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->start:D

    iput-wide p7, p0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->end:D

    iput-boolean p9, p0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->isLeft:Z

    return-void
.end method

.method public constructor <init>(JDDZ)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->id:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->start:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->end:D

    iput-boolean p7, p0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->isLeft:Z

    return-void
.end method

.method public static synthetic getEnd$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStart$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isLeft$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->id:J

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->start:D

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->end:D

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->isLeft:Z

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final getEnd()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->end:D

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->id:J

    return-wide v0
.end method

.method public final getStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->start:D

    return-wide v0
.end method

.method public final isLeft()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->isLeft:Z

    return v0
.end method
