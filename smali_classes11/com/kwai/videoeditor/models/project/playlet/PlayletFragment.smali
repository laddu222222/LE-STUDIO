.class public final Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment$a;,
        Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final contentIndex:I

.field public final timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->Companion:Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment$b;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment$a;->a:Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment$a;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const-string p2, ""

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->content:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->content:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->contentIndex:I

    goto :goto_1

    :cond_2
    iput p4, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->contentIndex:I

    :goto_1
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "timeRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->content:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->contentIndex:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, -0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;I)V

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

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/TimeRange$a;->a:Lcom/kwai/videoeditor/models/project/TimeRange$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->content:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->content:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move v2, v0

    goto :goto_3

    :cond_3
    iget v3, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->contentIndex:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    iget p0, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->contentIndex:I

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getContentIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->contentIndex:I

    return v0
.end method

.method public final getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method
