.class public final Lcom/kwai/videoeditor/models/monitor/TraceData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/monitor/TraceData$$serializer;,
        Lcom/kwai/videoeditor/models/monitor/TraceData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/monitor/TraceData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final lastModifyTime:J

.field public final lastTraceTime:J

.field public final traceTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/monitor/TraceData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/monitor/TraceData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/monitor/TraceData;->Companion:Lcom/kwai/videoeditor/models/monitor/TraceData$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJJJLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p8, :cond_0

    sget-object p8, Lcom/kwai/videoeditor/models/monitor/TraceData$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/TraceData$$serializer;

    invoke-virtual {p8}, Lcom/kwai/videoeditor/models/monitor/TraceData$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->traceTime:J

    and-int/lit8 p2, p1, 0x2

    const-wide/16 v0, -0x1

    if-nez p2, :cond_1

    iput-wide v0, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastTraceTime:J

    goto :goto_0

    :cond_1
    iput-wide p4, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastTraceTime:J

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-wide v0, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastModifyTime:J

    goto :goto_1

    :cond_2
    iput-wide p6, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastModifyTime:J

    :goto_1
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->traceTime:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastTraceTime:J

    iput-wide p5, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastModifyTime:J

    return-void
.end method

.method public synthetic constructor <init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p7, 0x2

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    move-wide v6, v1

    goto :goto_0

    :cond_0
    move-wide v6, p3

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-wide v8, v1

    goto :goto_1

    :cond_1
    move-wide v8, p5

    :goto_1
    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/monitor/TraceData;-><init>(JJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/monitor/TraceData;JJJILjava/lang/Object;)Lcom/kwai/videoeditor/models/monitor/TraceData;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->traceTime:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastTraceTime:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastModifyTime:J

    :cond_2
    move-wide v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/monitor/TraceData;->copy(JJJ)Lcom/kwai/videoeditor/models/monitor/TraceData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getLastModifyTime$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "lastModifyTime"
    .end annotation

    return-void
.end method

.method public static synthetic getLastTraceTime$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "lastTraceTime"
    .end annotation

    return-void
.end method

.method public static synthetic getTraceTime$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "traceTime"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/monitor/TraceData;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->traceTime:J

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    iget-wide v5, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastTraceTime:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastTraceTime:J

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_2
    move v2, v0

    goto :goto_3

    :cond_3
    iget-wide v5, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastModifyTime:J

    cmp-long v3, v5, v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastModifyTime:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->traceTime:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastTraceTime:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastModifyTime:J

    return-wide v0
.end method

.method public final copy(JJJ)Lcom/kwai/videoeditor/models/monitor/TraceData;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/models/monitor/TraceData;

    move-object v0, v7

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/monitor/TraceData;-><init>(JJJ)V

    return-object v7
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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/monitor/TraceData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/monitor/TraceData;

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->traceTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/monitor/TraceData;->traceTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastTraceTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastTraceTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastModifyTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastModifyTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLastModifyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastModifyTime:J

    return-wide v0
.end method

.method public final getLastTraceTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastTraceTime:J

    return-wide v0
.end method

.method public final getTraceTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->traceTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->traceTime:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastTraceTime:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastModifyTime:J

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

    const-string v1, "TraceData(traceTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->traceTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastTraceTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastTraceTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastModifyTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/monitor/TraceData;->lastModifyTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
