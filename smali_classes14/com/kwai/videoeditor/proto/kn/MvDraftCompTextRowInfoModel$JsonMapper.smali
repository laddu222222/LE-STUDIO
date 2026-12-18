.class public final Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final animationInfo:Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final flowerResource:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final textModel:Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/MvDraftTextModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x0

    if-eqz p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper$a;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    const/4 v0, 0x0

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    if-nez p5, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;->textModel:Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel$JsonMapper;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;->textModel:Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel$JsonMapper;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;->flowerResource:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;->flowerResource:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;->animationInfo:Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;->animationInfo:Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;

    :goto_2
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;->textModel:Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel$JsonMapper;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;->flowerResource:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;->animationInfo:Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;)V

    return-void
.end method

.method public static synthetic getAnimationInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "animationInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getFlowerResource$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "flowerResource"
    .end annotation

    return-void
.end method

.method public static synthetic getTextModel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "textModel"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;->textModel:Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel$JsonMapper;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel$JsonMapper$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;->textModel:Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel$JsonMapper;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;->flowerResource:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;->flowerResource:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v0, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;->animationInfo:Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;->animationInfo:Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final getAnimationInfo()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;->animationInfo:Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel$JsonMapper;

    return-object v0
.end method

.method public final getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;->flowerResource:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    return-object v0
.end method

.method public final getTextModel()Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;->textModel:Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel$JsonMapper;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Xf(Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;

    move-result-object v0

    return-object v0
.end method
