.class public final Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;
.super Lcom/kwai/videoeditor/models/actions/Action$VideoAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$VideoAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddTransitionAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final attachVideoId:J

.field public final autoPreview:Z

.field public final duration:D

.field public final isMultiRatio:Z

.field public final isOverlayDuration:Z

.field public final isSave:Z

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final processType:I

.field public final sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final tips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final transitionId:I

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZJIDZLjava/lang/String;ZZLcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit16 v2, v1, 0xffe

    const/16 v3, 0xffe

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move v2, p2

    move-object/from16 v3, p17

    invoke-direct {p0, p1, p2, v3}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move-wide v2, p3

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->attachVideoId:J

    move v2, p5

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->transitionId:I

    move-wide v2, p6

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->duration:D

    move v2, p8

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->isOverlayDuration:Z

    move-object v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->path:Ljava/lang/String;

    move v2, p10

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->isSave:Z

    move v2, p11

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->autoPreview:Z

    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    move/from16 v2, p13

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->isMultiRatio:Z

    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move/from16 v2, p15

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->processType:I

    and-int/lit16 v1, v1, 0x1000

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v1, p16

    :goto_0
    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->tips:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JIDZLjava/lang/String;ZZLcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;I)V
    .locals 16
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "vipParams"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;-><init>(JIDZLjava/lang/String;ZZLcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JIDZLjava/lang/String;ZZLcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/String;)V
    .locals 1
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "vipParams"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->attachVideoId:J

    iput p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->transitionId:I

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->duration:D

    iput-boolean p6, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->isOverlayDuration:Z

    iput-object p7, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->path:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->isSave:Z

    iput-boolean p9, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->autoPreview:Z

    iput-object p10, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-boolean p11, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->isMultiRatio:Z

    iput-object p12, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iput p13, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->processType:I

    iput-object p14, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->tips:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JIDZLjava/lang/String;ZZLcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p15

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v15, v0

    goto :goto_0

    :cond_0
    move-object/from16 v15, p14

    :goto_0
    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;-><init>(JIDZLjava/lang/String;ZZLcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic getAttachVideoId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAutoPreview$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getProcessType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSourceInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTransitionId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVipParams$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isMultiRatio$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isOverlayDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isSave$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$VideoAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->attachVideoId:J

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->transitionId:I

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->duration:D

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->isOverlayDuration:Z

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->path:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->isSave:Z

    const/4 v3, 0x6

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->autoPreview:Z

    const/4 v3, 0x7

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v1, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    const/16 v4, 0x8

    invoke-interface {p1, p2, v4, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->isMultiRatio:Z

    const/16 v3, 0x9

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/16 v4, 0xa

    invoke-interface {p1, p2, v4, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->processType:I

    const/16 v3, 0xb

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->tips:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->tips:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getAttachVideoId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->attachVideoId:J

    return-wide v0
.end method

.method public final getAutoPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->autoPreview:Z

    return v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->duration:D

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getProcessType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->processType:I

    return v0
.end method

.method public final getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransitionId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->transitionId:I

    return v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final isMultiRatio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->isMultiRatio:Z

    return v0
.end method

.method public final isOverlayDuration()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->isOverlayDuration:Z

    return v0
.end method

.method public final isSave()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->isSave:Z

    return v0
.end method
