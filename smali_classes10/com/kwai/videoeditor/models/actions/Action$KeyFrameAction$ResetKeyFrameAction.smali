.class public final Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;
.super Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResetKeyFrameAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final assetId:J

.field public final keyFrameEnable:Z

.field public final keyFrames:[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction$Companion;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType;->Companion:Lcom/kwai/videoeditor/proto/kn/SegmentType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SegmentType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ReferenceArraySerializer;

    const-class v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;->a:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/ReferenceArraySerializer;-><init>(Lt9a;Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/proto/kn/SegmentType;J[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1e

    const/16 v1, 0x1e

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p8}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->assetId:J

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->keyFrames:[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->keyFrameEnable:Z

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/SegmentType;J[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "segmentType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyFrames"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->assetId:J

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->keyFrames:[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->keyFrameEnable:Z

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAssetId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeyFrameEnable$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeyFrames$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSegmentType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x1

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->assetId:J

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->keyFrames:[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->keyFrameEnable:Z

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final getAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->assetId:J

    return-wide v0
.end method

.method public final getKeyFrameEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->keyFrameEnable:Z

    return v0
.end method

.method public final getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->keyFrames:[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-object v0
.end method

.method public final getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ResetKeyFrameAction;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    return-object v0
.end method
