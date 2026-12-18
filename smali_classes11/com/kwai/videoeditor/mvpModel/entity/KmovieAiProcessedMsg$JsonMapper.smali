.class public final Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper$$serializer;,
        Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final audioMaterialId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final soundUrl:Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper$Companion;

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

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x0

    if-eqz p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper$$serializer;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    const/4 v0, 0x0

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    if-nez p5, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;->token:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;->token:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;->audioMaterialId:Ljava/lang/Long;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;->audioMaterialId:Ljava/lang/Long;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;->soundUrl:Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource$JsonMapper;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;->soundUrl:Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource$JsonMapper;

    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource$JsonMapper;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;->token:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;->audioMaterialId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;->soundUrl:Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource$JsonMapper;)V

    return-void
.end method

.method public static synthetic getAudioMaterialId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "audioMaterialId"
    .end annotation

    return-void
.end method

.method public static synthetic getSoundUrl$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "soundUrl"
    .end annotation

    return-void
.end method

.method public static synthetic getToken$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "token"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;->token:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;->token:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;->audioMaterialId:Ljava/lang/Long;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;->audioMaterialId:Ljava/lang/Long;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;->soundUrl:Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource$JsonMapper;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource$JsonMapper$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource$JsonMapper$$serializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;->soundUrl:Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource$JsonMapper;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final getAudioMaterialId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;->audioMaterialId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSoundUrl()Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;->soundUrl:Lcom/kwai/videoeditor/mvpModel/entity/SoundFileResource$JsonMapper;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieChangeVoiceKt;->access$toMessageImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg$JsonMapper;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg;

    move-result-object v0

    return-object v0
.end method
