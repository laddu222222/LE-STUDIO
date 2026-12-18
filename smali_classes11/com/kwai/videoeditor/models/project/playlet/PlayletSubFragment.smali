.class public final Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment$a;,
        Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final assetId:J

.field public final content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final contentIndex:I

.field public final isDiscard:Z

.field public final isErasureSubtitle:Z

.field public final isMute:Z

.field public final timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->Companion:Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment$b;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/models/project/TimeRange;ZZZLjava/lang/String;JILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p1, 0x6f

    const/16 v0, 0x6f

    if-eq v0, p10, :cond_0

    sget-object p10, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment$a;->a:Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment$a;

    invoke-virtual {p10}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p10

    invoke-static {p1, v0, p10}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isMute:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isErasureSubtitle:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isDiscard:Z

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->content:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p6, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->content:Ljava/lang/String;

    :goto_0
    iput-wide p7, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->assetId:J

    iput p9, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->contentIndex:I

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/TimeRange;ZZZLjava/lang/String;JI)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "timeRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isMute:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isErasureSubtitle:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isDiscard:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->content:Ljava/lang/String;

    iput-wide p6, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->assetId:J

    iput p8, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->contentIndex:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/TimeRange;ZZZLjava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const-string v0, ""

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, p5

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;ZZZLjava/lang/String;JI)V

    return-void
.end method

.method public static synthetic getAssetId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getContent$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getContentIndex$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTimeRange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isDiscard$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isErasureSubtitle$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isMute$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/TimeRange$a;->a:Lcom/kwai/videoeditor/models/project/TimeRange$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isMute:Z

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isErasureSubtitle:Z

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isDiscard:Z

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->content:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->content:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v0, 0x5

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->assetId:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v0, 0x6

    iget p0, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->contentIndex:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final getAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->assetId:J

    return-wide v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getContentIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->contentIndex:I

    return v0
.end method

.method public final getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final isDiscard()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isDiscard:Z

    return v0
.end method

.method public final isErasureSubtitle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isErasureSubtitle:Z

    return v0
.end method

.method public final isMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isMute:Z

    return v0
.end method
