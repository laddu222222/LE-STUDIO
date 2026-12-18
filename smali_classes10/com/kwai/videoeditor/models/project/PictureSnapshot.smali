.class public final Lcom/kwai/videoeditor/models/project/PictureSnapshot;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/PictureSnapshot$a;,
        Lcom/kwai/videoeditor/models/project/PictureSnapshot$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/project/PictureSnapshot$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final currentVpId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final projectId:J

.field public final projectState:I

.field public final timestamp:J

.field public final tips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/PictureSnapshot$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/PictureSnapshot$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->Companion:Lcom/kwai/videoeditor/models/project/PictureSnapshot$b;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;Ljava/lang/String;JJILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p10, :cond_0

    sget-object p10, Lcom/kwai/videoeditor/models/project/PictureSnapshot$a;->a:Lcom/kwai/videoeditor/models/project/PictureSnapshot$a;

    invoke-virtual {p10}, Lcom/kwai/videoeditor/models/project/PictureSnapshot$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p10

    invoke-static {p1, v0, p10}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->currentVpId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->tips:Ljava/lang/String;

    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_1

    invoke-static {}, Lt38;->a()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->timestamp:J

    goto :goto_0

    :cond_1
    iput-wide p5, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->timestamp:J

    :goto_0
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getId()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->projectId:J

    goto :goto_1

    :cond_2
    iput-wide p7, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->projectId:J

    :goto_1
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getState()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->projectState:I

    goto :goto_2

    :cond_3
    iput p9, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->projectState:I

    :goto_2
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "pictureAlbumDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentVpId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->currentVpId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->tips:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->timestamp:J

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getId()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->projectId:J

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getState()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->projectState:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    invoke-static {}, Lt38;->a()J

    move-result-wide p4

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/PictureSnapshot;-><init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/project/PictureSnapshot;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$a;->a:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->currentVpId:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->tips:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->timestamp:J

    invoke-static {}, Lt38;->a()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v3, :cond_2

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->timestamp:J

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move v3, v1

    goto :goto_3

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->projectId:J

    iget-object v5, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_3
    if-eqz v3, :cond_5

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->projectId:J

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v2, v1

    goto :goto_5

    :cond_6
    iget v3, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->projectState:I

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getState()I

    move-result v4

    if-eq v3, v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v2, :cond_8

    iget p0, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->projectState:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/models/project/PictureSnapshot;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/models/project/PictureSnapshot;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->clone()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->currentVpId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->tips:Ljava/lang/String;

    iget-wide v4, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->timestamp:J

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/PictureSnapshot;-><init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v6
.end method

.method public final getCurrentVpId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->currentVpId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPictureAlbumDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    return-object v0
.end method

.method public final getProjectId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->projectId:J

    return-wide v0
.end method

.method public final getProjectState()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->projectState:I

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->timestamp:J

    return-wide v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->tips:Ljava/lang/String;

    return-object v0
.end method
