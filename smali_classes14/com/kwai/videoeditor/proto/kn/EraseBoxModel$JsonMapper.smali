.class public final Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final endPoint:Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final startPoint:Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper$b;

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

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x0

    if-eqz p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper$a;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    const/4 v0, 0x0

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    if-nez p5, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;->startPoint:Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;->startPoint:Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;->endPoint:Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;->endPoint:Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;->type:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;->type:Ljava/lang/String;

    :goto_2
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;->startPoint:Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;->endPoint:Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getEndPoint$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "endPoint"
    .end annotation

    return-void
.end method

.method public static synthetic getStartPoint$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "startPoint"
    .end annotation

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "type"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;->startPoint:Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;->startPoint:Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;->endPoint:Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;->endPoint:Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;->type:Ljava/lang/String;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final getEndPoint()Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;->endPoint:Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;

    return-object v0
.end method

.method public final getStartPoint()Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;->startPoint:Lcom/kwai/videoeditor/proto/kn/Shift$JsonMapper;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Rc(Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    move-result-object v0

    return-object v0
.end method
