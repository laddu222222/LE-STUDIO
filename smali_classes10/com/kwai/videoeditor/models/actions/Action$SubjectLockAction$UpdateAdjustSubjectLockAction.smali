.class public final Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;
.super Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateAdjustSubjectLockAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final angle:D

.field public final applyAll:Z

.field public final keepCanvasSize:Z

.field public final keepInstanceSize:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction$Companion;

    return-void
.end method

.method public constructor <init>(DZZZ)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->angle:D

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->keepCanvasSize:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->keepInstanceSize:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->applyAll:Z

    return-void
.end method

.method public synthetic constructor <init>(IZDZZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1e

    const/16 v1, 0x1e

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p8}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->angle:D

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->keepCanvasSize:Z

    iput-boolean p6, p0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->keepInstanceSize:Z

    iput-boolean p7, p0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->applyAll:Z

    return-void
.end method

.method public static synthetic getAngle$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getApplyAll$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeepCanvasSize$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeepInstanceSize$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->angle:D

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->keepCanvasSize:Z

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->keepInstanceSize:Z

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->applyAll:Z

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final getAngle()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->angle:D

    return-wide v0
.end method

.method public final getApplyAll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->applyAll:Z

    return v0
.end method

.method public final getKeepCanvasSize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->keepCanvasSize:Z

    return v0
.end method

.method public final getKeepInstanceSize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->keepInstanceSize:Z

    return v0
.end method
