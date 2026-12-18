.class public final Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final inEffect:Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final outEffect:Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x0

    if-eqz p4, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    const/4 v0, 0x0

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x0

    if-nez p4, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper;->inEffect:Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper;->inEffect:Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper;->outEffect:Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper;->outEffect:Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;

    :goto_1
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper;->inEffect:Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper;->outEffect:Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;)V

    return-void
.end method

.method public static synthetic getInEffect$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "inEffect"
    .end annotation

    return-void
.end method

.method public static synthetic getOutEffect$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "outEffect"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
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
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper;->inEffect:Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper;->inEffect:Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v0, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper;->outEffect:Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper;->outEffect:Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getInEffect()Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper;->inEffect:Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;

    return-object v0
.end method

.method public final getOutEffect()Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper;->outEffect:Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect$JsonMapper;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/oh;->Y(Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair;

    move-result-object v0

    return-object v0
.end method
