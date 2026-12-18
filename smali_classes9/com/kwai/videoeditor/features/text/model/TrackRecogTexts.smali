.class public final Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts$a;,
        Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final srcType:Lcom/kwai/videoeditor/proto/kn/SourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final texts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/features/text/model/RecogText;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final trackId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;->Companion:Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts$b;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/SourceType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SourceType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lcom/kwai/videoeditor/features/text/model/RecogText$a;->a:Lcom/kwai/videoeditor/features/text/model/RecogText$a;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/kwai/videoeditor/proto/kn/SourceType;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p6, :cond_0

    sget-object p6, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts$a;->a:Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts$a;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;->trackId:J

    iput-object p4, p0, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;->srcType:Lcom/kwai/videoeditor/proto/kn/SourceType;

    iput-object p5, p0, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;->texts:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/SourceType;Ljava/util/List;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/SourceType;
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
            "Lcom/kwai/videoeditor/proto/kn/SourceType;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/features/text/model/RecogText;",
            ">;)V"
        }
    .end annotation

    const-string v0, "srcType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "texts"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;->trackId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;->srcType:Lcom/kwai/videoeditor/proto/kn/SourceType;

    iput-object p4, p0, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;->texts:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-wide v1, p0, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;->trackId:J

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;->srcType:Lcom/kwai/videoeditor/proto/kn/SourceType;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;->texts:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getSrcType()Lcom/kwai/videoeditor/proto/kn/SourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;->srcType:Lcom/kwai/videoeditor/proto/kn/SourceType;

    return-object v0
.end method

.method public final getTexts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/features/text/model/RecogText;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;->texts:Ljava/util/List;

    return-object v0
.end method

.method public final getTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/features/text/model/TrackRecogTexts;->trackId:J

    return-wide v0
.end method
