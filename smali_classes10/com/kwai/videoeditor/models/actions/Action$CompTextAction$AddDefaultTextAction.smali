.class public final Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;
.super Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddDefaultTextAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public endTime:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public recentSourceType:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public startTime:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public strategy:Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public textType:Lcom/kwai/videoeditor/models/actions/Action$CompTextType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction$Companion;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {}, Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;->values()[Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;

    move-result-object v1

    const-string v2, "com.kwai.videoeditor.util.track.AttachTrackStrategy"

    invoke-static {v2, v1}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/Action$CompTextType;->values()[Lcom/kwai/videoeditor/models/actions/Action$CompTextType;

    move-result-object v1

    const-string v2, "com.kwai.videoeditor.models.actions.Action.CompTextType"

    invoke-static {v2, v1}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextType;->TYPE_NORMAL:Lcom/kwai/videoeditor/models/actions/Action$CompTextType;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;-><init>(Ljava/lang/Double;Ljava/lang/Double;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;Lcom/kwai/videoeditor/models/actions/Action$CompTextType;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/Double;Ljava/lang/Double;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;Lcom/kwai/videoeditor/models/actions/Action$CompTextType;Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p8}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 p2, p1, 0x2

    const/4 p8, 0x0

    if-nez p2, :cond_1

    iput-object p8, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->startTime:Ljava/lang/Double;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->startTime:Ljava/lang/Double;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p8, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->endTime:Ljava/lang/Double;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->endTime:Ljava/lang/Double;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p8, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->strategy:Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->strategy:Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    sget-object p2, Lcom/kwai/videoeditor/models/actions/Action$CompTextType;->TYPE_NORMAL:Lcom/kwai/videoeditor/models/actions/Action$CompTextType;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->textType:Lcom/kwai/videoeditor/models/actions/Action$CompTextType;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->textType:Lcom/kwai/videoeditor/models/actions/Action$CompTextType;

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    iput-object p8, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->recentSourceType:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->recentSourceType:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;

    :goto_4
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/actions/Action$CompTextType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$CompTextType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "textType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, p1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;-><init>(Ljava/lang/Double;Ljava/lang/Double;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;Lcom/kwai/videoeditor/models/actions/Action$CompTextType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;Lcom/kwai/videoeditor/models/actions/Action$CompTextType;)V
    .locals 7
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/actions/Action$CompTextType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "textType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;-><init>(Ljava/lang/Double;Ljava/lang/Double;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;Lcom/kwai/videoeditor/models/actions/Action$CompTextType;Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;Lcom/kwai/videoeditor/models/actions/Action$CompTextType;Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;)V
    .locals 1
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/actions/Action$CompTextType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "textType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->startTime:Ljava/lang/Double;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->endTime:Ljava/lang/Double;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->strategy:Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->textType:Lcom/kwai/videoeditor/models/actions/Action$CompTextType;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->recentSourceType:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;Lcom/kwai/videoeditor/models/actions/Action$CompTextType;Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p7, v0

    goto :goto_0

    :cond_0
    move-object p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    sget-object p4, Lcom/kwai/videoeditor/models/actions/Action$CompTextType;->TYPE_NORMAL:Lcom/kwai/videoeditor/models/actions/Action$CompTextType;

    :cond_3
    move-object v3, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move-object p6, v0

    goto :goto_3

    :cond_4
    move-object p6, p5

    :goto_3
    move-object p1, p0

    move-object p2, p7

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;-><init>(Ljava/lang/Double;Ljava/lang/Double;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;Lcom/kwai/videoeditor/models/actions/Action$CompTextType;Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getEndTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRecentSourceType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStartTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStrategy$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTextType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->startTime:Ljava/lang/Double;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->startTime:Ljava/lang/Double;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_2
    move v4, v1

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->endTime:Ljava/lang/Double;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_3
    if-eqz v4, :cond_5

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->endTime:Ljava/lang/Double;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v1

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->strategy:Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v3

    :goto_5
    if-eqz v4, :cond_8

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->strategy:Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v1

    goto :goto_7

    :cond_9
    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->textType:Lcom/kwai/videoeditor/models/actions/Action$CompTextType;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$CompTextType;->TYPE_NORMAL:Lcom/kwai/videoeditor/models/actions/Action$CompTextType;

    if-eq v4, v5, :cond_a

    goto :goto_6

    :cond_a
    move v4, v3

    :goto_7
    if-eqz v4, :cond_b

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->textType:Lcom/kwai/videoeditor/models/actions/Action$CompTextType;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_8

    :cond_c
    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->recentSourceType:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v1, v3

    :goto_8
    if-eqz v1, :cond_e

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->recentSourceType:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final getEndTime()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->endTime:Ljava/lang/Double;

    return-object v0
.end method

.method public final getRecentSourceType()Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->recentSourceType:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;

    return-object v0
.end method

.method public final getStartTime()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->startTime:Ljava/lang/Double;

    return-object v0
.end method

.method public final getStrategy()Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->strategy:Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;

    return-object v0
.end method

.method public final getTextType()Lcom/kwai/videoeditor/models/actions/Action$CompTextType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->textType:Lcom/kwai/videoeditor/models/actions/Action$CompTextType;

    return-object v0
.end method

.method public final setEndTime(Ljava/lang/Double;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->endTime:Ljava/lang/Double;

    return-void
.end method

.method public final setRecentSourceType(Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->recentSourceType:Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;

    return-void
.end method

.method public final setStartTime(Ljava/lang/Double;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->startTime:Ljava/lang/Double;

    return-void
.end method

.method public final setStrategy(Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->strategy:Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;

    return-void
.end method

.method public final setTextType(Lcom/kwai/videoeditor/models/actions/Action$CompTextType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$CompTextType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;->textType:Lcom/kwai/videoeditor/models/actions/Action$CompTextType;

    return-void
.end method
