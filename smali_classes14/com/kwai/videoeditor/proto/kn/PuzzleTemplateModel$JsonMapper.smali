.class public final Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final playerCustomDuration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final playerDurationId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final puzzleModel:Lcom/kwai/videoeditor/proto/kn/PuzzleModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;Lcom/kwai/videoeditor/proto/kn/PuzzleModel$JsonMapper;Ljava/lang/Long;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;Lcom/kwai/videoeditor/proto/kn/PuzzleModel$JsonMapper;Ljava/lang/Long;Ljava/lang/Double;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0x0

    if-eqz p6, :cond_0

    sget-object p6, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper$a;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    const/4 v0, 0x0

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->videoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->videoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->puzzleModel:Lcom/kwai/videoeditor/proto/kn/PuzzleModel$JsonMapper;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->puzzleModel:Lcom/kwai/videoeditor/proto/kn/PuzzleModel$JsonMapper;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->playerDurationId:Ljava/lang/Long;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->playerDurationId:Ljava/lang/Long;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->playerCustomDuration:Ljava/lang/Double;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->playerCustomDuration:Ljava/lang/Double;

    :goto_3
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;Lcom/kwai/videoeditor/proto/kn/PuzzleModel$JsonMapper;Ljava/lang/Long;Ljava/lang/Double;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/PuzzleModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->videoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->puzzleModel:Lcom/kwai/videoeditor/proto/kn/PuzzleModel$JsonMapper;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->playerDurationId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->playerCustomDuration:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;Lcom/kwai/videoeditor/proto/kn/PuzzleModel$JsonMapper;Ljava/lang/Long;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;Lcom/kwai/videoeditor/proto/kn/PuzzleModel$JsonMapper;Ljava/lang/Long;Ljava/lang/Double;)V

    return-void
.end method

.method public static synthetic getPlayerCustomDuration$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "playerCustomDuration"
    .end annotation

    return-void
.end method

.method public static synthetic getPlayerDurationId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "playerDurationId"
    .end annotation

    return-void
.end method

.method public static synthetic getPuzzleModel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "puzzleModel"
    .end annotation

    return-void
.end method

.method public static synthetic getVideoProjectPB$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "videoProjectPB"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->videoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->videoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->puzzleModel:Lcom/kwai/videoeditor/proto/kn/PuzzleModel$JsonMapper;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PuzzleModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PuzzleModel$JsonMapper$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->puzzleModel:Lcom/kwai/videoeditor/proto/kn/PuzzleModel$JsonMapper;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->playerDurationId:Ljava/lang/Long;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->playerDurationId:Ljava/lang/Long;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v0, v2

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->playerCustomDuration:Ljava/lang/Double;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v0, :cond_b

    sget-object v0, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->playerCustomDuration:Ljava/lang/Double;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final getPlayerCustomDuration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->playerCustomDuration:Ljava/lang/Double;

    return-object v0
.end method

.method public final getPlayerDurationId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->playerDurationId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPuzzleModel()Lcom/kwai/videoeditor/proto/kn/PuzzleModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->puzzleModel:Lcom/kwai/videoeditor/proto/kn/PuzzleModel$JsonMapper;

    return-object v0
.end method

.method public final getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;->videoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Mg(Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v0

    return-object v0
.end method
