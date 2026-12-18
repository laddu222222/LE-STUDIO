.class public final Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;
.super Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyAIEraseAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final eraseBoxModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final smearData:Lcom/kwai/videoeditor/proto/kn/SmearData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final trackId:J

.field public final type:Lcom/kwai/videoeditor/proto/kn/AIEraseType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction$Companion;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIEraseType;->Companion:Lcom/kwai/videoeditor/proto/kn/AIEraseType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AIEraseType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$a;->a:Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZJLcom/kwai/videoeditor/proto/kn/AIEraseType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SmearData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0xe

    const/16 v1, 0xe

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p8}, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->trackId:J

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->type:Lcom/kwai/videoeditor/proto/kn/AIEraseType;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->eraseBoxModels:Ljava/util/List;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->smearData:Lcom/kwai/videoeditor/proto/kn/SmearData;

    goto :goto_0

    :cond_1
    iput-object p7, p0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->smearData:Lcom/kwai/videoeditor/proto/kn/SmearData;

    :goto_0
    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/AIEraseType;)V
    .locals 7
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AIEraseType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;-><init>(JLcom/kwai/videoeditor/proto/kn/AIEraseType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SmearData;)V

    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/AIEraseType;Lcom/kwai/videoeditor/proto/kn/SmearData;)V
    .locals 7
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AIEraseType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/SmearData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smearData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;-><init>(JLcom/kwai/videoeditor/proto/kn/AIEraseType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SmearData;)V

    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/AIEraseType;Ljava/util/List;)V
    .locals 7
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AIEraseType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/proto/kn/AIEraseType;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eraseBoxModels"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;-><init>(JLcom/kwai/videoeditor/proto/kn/AIEraseType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SmearData;)V

    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/AIEraseType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SmearData;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AIEraseType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/SmearData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/proto/kn/AIEraseType;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/SmearData;",
            ")V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eraseBoxModels"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->trackId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->type:Lcom/kwai/videoeditor/proto/kn/AIEraseType;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->eraseBoxModels:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->smearData:Lcom/kwai/videoeditor/proto/kn/SmearData;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/proto/kn/AIEraseType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SmearData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;-><init>(JLcom/kwai/videoeditor/proto/kn/AIEraseType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SmearData;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getEraseBoxModels$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSmearData$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTrackId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->trackId:J

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x2

    aget-object v2, v0, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->type:Lcom/kwai/videoeditor/proto/kn/AIEraseType;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->eraseBoxModels:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->smearData:Lcom/kwai/videoeditor/proto/kn/SmearData;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SmearData$a;->a:Lcom/kwai/videoeditor/proto/kn/SmearData$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->smearData:Lcom/kwai/videoeditor/proto/kn/SmearData;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getEraseBoxModels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->eraseBoxModels:Ljava/util/List;

    return-object v0
.end method

.method public final getSmearData()Lcom/kwai/videoeditor/proto/kn/SmearData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->smearData:Lcom/kwai/videoeditor/proto/kn/SmearData;

    return-object v0
.end method

.method public final getTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->trackId:J

    return-wide v0
.end method

.method public final getType()Lcom/kwai/videoeditor/proto/kn/AIEraseType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIEraseAction$ApplyAIEraseAction;->type:Lcom/kwai/videoeditor/proto/kn/AIEraseType;

    return-object v0
.end method
