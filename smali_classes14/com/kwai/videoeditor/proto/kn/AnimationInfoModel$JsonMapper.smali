.class public final Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final inConfig:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final out:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final repeat:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p1, 0x0

    if-eqz p8, :cond_0

    sget-object p8, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper$a;

    invoke-virtual {p8}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    const/4 v0, 0x0

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    const/4 v0, 0x0

    if-nez p8, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->inConfig:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->inConfig:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->out:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->out:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->repeat:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->repeat:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_6

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    goto :goto_5

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    :goto_5
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->inConfig:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->out:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->repeat:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p8, v0

    goto :goto_0

    :cond_0
    move-object p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move-object v4, v0

    goto :goto_4

    :cond_4
    move-object v4, p5

    :goto_4
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move-object p7, v0

    goto :goto_5

    :cond_5
    move-object p7, p6

    :goto_5
    move-object p1, p0

    move-object p2, p8

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    move-object p6, v4

    invoke-direct/range {p1 .. p7}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;)V

    return-void
.end method

.method public static synthetic getInConfig$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "inConfig"
    .end annotation

    return-void
.end method

.method public static synthetic getOut$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "out"
    .end annotation

    return-void
.end method

.method public static synthetic getRepeat$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "repeat"
    .end annotation

    return-void
.end method

.method public static synthetic getSubInEffect$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "subInEffect"
    .end annotation

    return-void
.end method

.method public static synthetic getSubOutEffect$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "subOutEffect"
    .end annotation

    return-void
.end method

.method public static synthetic getSubRepeatEffect$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "subRepeatEffect"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->inConfig:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->inConfig:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->out:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->out:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->repeat:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->repeat:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v2

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v0, v2

    goto :goto_b

    :cond_f
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    if-eqz v0, :cond_11

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final getInConfig()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->inConfig:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    return-object v0
.end method

.method public final getOut()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->out:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    return-object v0
.end method

.method public final getRepeat()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->repeat:Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel$JsonMapper;

    return-object v0
.end method

.method public final getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    return-object v0
.end method

.method public final getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    return-object v0
.end method

.method public final getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->r1(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object v0

    return-object v0
.end method
