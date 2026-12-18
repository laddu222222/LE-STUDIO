.class public final Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper$$serializer;,
        Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final idMessage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper$Companion;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse$JsonMapper$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse$JsonMapper$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x0

    if-eqz p4, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper$$serializer;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    const/4 v0, 0x0

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    if-nez p4, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;->idMessage:Ljava/util/List;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse$JsonMapper;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;",
            ")V"
        }
    .end annotation

    const-string v0, "idMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;->idMessage:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getIdMessage$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "idMessage"
    .end annotation

    return-void
.end method

.method public static synthetic getRequestInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "requestInfo"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;->idMessage:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;->idMessage:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper$$serializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;

    invoke-interface {p1, p2, v3, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getIdMessage()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;->idMessage:Ljava/util/List;

    return-object v0
.end method

.method public final getRequestInfo()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkV2Kt;->access$toMessageImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest$JsonMapper;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;

    move-result-object v0

    return-object v0
.end method
