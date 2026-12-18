.class public final Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Word"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word$$serializer;,
        Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final endTime:J

.field public final startTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->Companion:Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p1, 0x0

    if-eqz p6, :cond_0

    sget-object p6, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word$$serializer;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    const/4 v0, 0x0

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const-wide/16 v0, 0x0

    if-nez p6, :cond_1

    iput-wide v0, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->startTime:J

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->startTime:J

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    iput-wide v0, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->endTime:J

    goto :goto_1

    :cond_2
    iput-wide p4, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->endTime:J

    :goto_1
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->startTime:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->endTime:J

    return-void
.end method

.method public synthetic constructor <init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p5, 0x1

    const-wide/16 v0, 0x0

    if-eqz p6, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    move-wide p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;-><init>(JJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;JJILjava/lang/Object;)Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->startTime:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    iget-wide p3, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->endTime:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->copy(JJ)Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getEndTime$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "end_time"
    .end annotation

    return-void
.end method

.method public static synthetic getStartTime$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "start_time"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_0
    iget-wide v5, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->startTime:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->startTime:J

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v0, v4

    goto :goto_3

    :cond_3
    iget-wide v5, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->endTime:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->endTime:J

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->startTime:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->endTime:J

    return-wide v0
.end method

.method public final copy(JJ)Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;-><init>(JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->startTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->startTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->endTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->endTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->endTime:J

    return-wide v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->startTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->startTime:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->endTime:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Word(startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->startTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils$Word;->endTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
