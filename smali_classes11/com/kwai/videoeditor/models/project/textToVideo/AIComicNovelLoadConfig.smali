.class public final Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/AndroidSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig$$serializer;,
        Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final loadTime:J

.field public final outOfTime:J

.field public final promptCnt:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig;->Companion:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IIJJLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p7, :cond_0

    sget-object p7, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig$$serializer;

    invoke-virtual {p7}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig;->promptCnt:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig;->loadTime:J

    iput-wide p5, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig;->outOfTime:J

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig;->promptCnt:I

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig;->loadTime:J

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig;->outOfTime:J

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig;->promptCnt:I

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig;->loadTime:J

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig;->outOfTime:J

    const/4 p0, 0x2

    invoke-interface {p1, p2, p0, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    return-void
.end method


# virtual methods
.method public final getLoadTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig;->loadTime:J

    return-wide v0
.end method

.method public final getOutOfTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig;->outOfTime:J

    return-wide v0
.end method

.method public final getPromptCnt()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig;->promptCnt:I

    return v0
.end method
