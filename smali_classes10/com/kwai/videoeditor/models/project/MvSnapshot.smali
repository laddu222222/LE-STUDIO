.class public final Lcom/kwai/videoeditor/models/project/MvSnapshot;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/MvSnapshot$a;,
        Lcom/kwai/videoeditor/models/project/MvSnapshot$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/project/MvSnapshot$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final assetCategory:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final focusAssetId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final focusTime:D

.field public final mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;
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

    new-instance v0, Lcom/kwai/videoeditor/models/project/MvSnapshot$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/MvSnapshot$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->Companion:Lcom/kwai/videoeditor/models/project/MvSnapshot$b;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/MvDraft;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p1, 0x1f

    const/16 v0, 0x1f

    if-eq v0, p13, :cond_0

    sget-object p13, Lcom/kwai/videoeditor/models/project/MvSnapshot$a;->a:Lcom/kwai/videoeditor/models/project/MvSnapshot$a;

    invoke-virtual {p13}, Lcom/kwai/videoeditor/models/project/MvSnapshot$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p13

    invoke-static {p1, v0, p13}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->focusTime:D

    iput-object p5, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->focusAssetId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->assetCategory:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->tips:Ljava/lang/String;

    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_1

    invoke-static {}, Lt38;->a()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->timestamp:J

    goto :goto_0

    :cond_1
    iput-wide p8, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->timestamp:J

    :goto_0
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->projectId:J

    goto :goto_1

    :cond_2
    iput-wide p10, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->projectId:J

    :goto_1
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getState()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->projectState:I

    goto :goto_2

    :cond_3
    iput p12, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->projectState:I

    :goto_2
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusAssetId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetCategory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->focusTime:D

    iput-object p4, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->focusAssetId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->assetCategory:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->tips:Ljava/lang/String;

    iput-wide p7, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->timestamp:J

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->projectId:J

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getState()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->projectState:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    move-wide v9, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p7

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/models/project/MvSnapshot;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic getAssetCategory$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFocusAssetId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFocusTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMvDraft$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTimestamp$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTips$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/project/MvSnapshot;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraft$a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->focusTime:D

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->focusAssetId:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->assetCategory:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->tips:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    iget-wide v4, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->timestamp:J

    invoke-static {}, Lt38;->a()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v4, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->timestamp:J

    invoke-interface {p1, p2, v0, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    iget-wide v4, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->projectId:J

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v4, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->projectId:J

    invoke-interface {p1, p2, v0, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_4
    move v2, v3

    goto :goto_5

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->projectState:I

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getState()I

    move-result v4

    if-eq v1, v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v2, :cond_8

    iget p0, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->projectState:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/models/project/MvSnapshot;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/kwai/videoeditor/models/project/MvSnapshot;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->clone()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->focusTime:D

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->focusAssetId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->assetCategory:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->tips:Ljava/lang/String;

    iget-wide v7, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->timestamp:J

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/models/project/MvSnapshot;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v9
.end method

.method public final getAssetCategory()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->assetCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getFocusAssetId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->focusAssetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFocusTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->focusTime:D

    return-wide v0
.end method

.method public final getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-object v0
.end method

.method public final getProjectId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->projectId:J

    return-wide v0
.end method

.method public final getProjectState()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->projectState:I

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->timestamp:J

    return-wide v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/MvSnapshot;->tips:Ljava/lang/String;

    return-object v0
.end method
