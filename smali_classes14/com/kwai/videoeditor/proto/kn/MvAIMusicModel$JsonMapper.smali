.class public final Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final aiMusicEntity:Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final assetId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final state:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Long;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x0

    if-eqz p7, :cond_0

    sget-object p7, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper$a;

    invoke-virtual {p7}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    const/4 v0, 0x0

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    if-nez p7, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->assetId:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->assetId:Ljava/lang/Long;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->state:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->state:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->aiMusicEntity:Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$JsonMapper;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->aiMusicEntity:Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$JsonMapper;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_5

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;

    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->assetId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->state:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->aiMusicEntity:Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$JsonMapper;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move-object p6, v0

    goto :goto_4

    :cond_4
    move-object p6, p5

    :goto_4
    move-object p1, p0

    move-object p2, p7

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;)V

    return-void
.end method

.method public static synthetic getAiMusicConfig$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "aiMusicConfig"
    .end annotation

    return-void
.end method

.method public static synthetic getAiMusicEntity$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "aiMusicEntity"
    .end annotation

    return-void
.end method

.method public static synthetic getAssetId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "assetId"
    .end annotation

    return-void
.end method

.method public static synthetic getLyric$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "lyric"
    .end annotation

    return-void
.end method

.method public static synthetic getState$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "state"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->assetId:Ljava/lang/Long;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->assetId:Ljava/lang/Long;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->state:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->state:Ljava/lang/Integer;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->aiMusicEntity:Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$JsonMapper;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->aiMusicEntity:Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v0, v2

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    if-eqz v0, :cond_e

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    return-object v0
.end method

.method public final getAiMusicEntity()Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->aiMusicEntity:Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$JsonMapper;

    return-object v0
.end method

.method public final getAssetId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->assetId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->lyric:Lcom/kwai/videoeditor/proto/kn/MvMLyric$JsonMapper;

    return-object v0
.end method

.method public final getState()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;->state:Ljava/lang/Integer;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Sf(Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    move-result-object v0

    return-object v0
.end method
