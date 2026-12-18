.class public final Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig$a;,
        Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final enableOptimize:Z

.field public final fetchFrameResolution:I

.field public final longVideoFrameCount:J

.field public final maxFrameCount:J

.field public final shortVideoDuration:D

.field public final shortVideoInterval:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->Companion:Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;-><init>(ZDJJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZDJJJILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p1, 0x0

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    sget-object p12, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig$a;->a:Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig$a;

    invoke-virtual {p12}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p12

    invoke-static {p1, v0, p12}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p12, p1, 0x1

    if-nez p12, :cond_1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->enableOptimize:Z

    goto :goto_0

    :cond_1
    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->enableOptimize:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    const-wide/high16 p2, 0x404e000000000000L    # 60.0

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoDuration:D

    goto :goto_1

    :cond_2
    iput-wide p3, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoDuration:D

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    const-wide/16 p2, 0x6

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoInterval:J

    goto :goto_2

    :cond_3
    iput-wide p5, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoInterval:J

    :goto_2
    and-int/lit8 p2, p1, 0x8

    const-wide/16 p3, 0xa

    if-nez p2, :cond_4

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->longVideoFrameCount:J

    goto :goto_3

    :cond_4
    iput-wide p7, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->longVideoFrameCount:J

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->maxFrameCount:J

    goto :goto_4

    :cond_5
    iput-wide p9, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->maxFrameCount:J

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_6

    const/16 p1, 0x2d0

    iput p1, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->fetchFrameResolution:I

    goto :goto_5

    :cond_6
    iput p11, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->fetchFrameResolution:I

    :goto_5
    return-void
.end method

.method public constructor <init>(ZDJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->enableOptimize:Z

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoDuration:D

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoInterval:J

    iput-wide p6, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->longVideoFrameCount:J

    iput-wide p8, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->maxFrameCount:J

    iput p10, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->fetchFrameResolution:I

    return-void
.end method

.method public synthetic constructor <init>(ZDJJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v1, p11, 0x2

    if-eqz v1, :cond_1

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    goto :goto_1

    :cond_1
    move-wide v1, p2

    :goto_1
    and-int/lit8 v3, p11, 0x4

    if-eqz v3, :cond_2

    const-wide/16 v3, 0x6

    goto :goto_2

    :cond_2
    move-wide v3, p4

    :goto_2
    and-int/lit8 v5, p11, 0x8

    const-wide/16 v6, 0xa

    if-eqz v5, :cond_3

    move-wide v8, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p6

    :goto_3
    and-int/lit8 v5, p11, 0x10

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p8

    :goto_4
    and-int/lit8 v5, p11, 0x20

    if-eqz v5, :cond_5

    const/16 v5, 0x2d0

    goto :goto_5

    :cond_5
    move/from16 v5, p10

    :goto_5
    move-object p1, p0

    move p2, v0

    move-wide p3, v1

    move-wide p5, v3

    move-wide/from16 p7, v8

    move-wide/from16 p9, v6

    move/from16 p11, v5

    invoke-direct/range {p1 .. p11}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;-><init>(ZDJJJI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;ZDJJJIILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;
    .locals 11

    move-object v0, p0

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->enableOptimize:Z

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoDuration:D

    goto :goto_1

    :cond_1
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoInterval:J

    goto :goto_2

    :cond_2
    move-wide v4, p4

    :goto_2
    and-int/lit8 v6, p11, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->longVideoFrameCount:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p6

    :goto_3
    and-int/lit8 v8, p11, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->maxFrameCount:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p8

    :goto_4
    and-int/lit8 v10, p11, 0x20

    if-eqz v10, :cond_5

    iget v10, v0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->fetchFrameResolution:I

    goto :goto_5

    :cond_5
    move/from16 v10, p10

    :goto_5
    move p1, v1

    move-wide p2, v2

    move-wide p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move/from16 p10, v10

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->copy(ZDJJJI)Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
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
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->enableOptimize:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->enableOptimize:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoDuration:D

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoDuration:D

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoInterval:J

    const-wide/16 v5, 0x6

    cmp-long v3, v3, v5

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoInterval:J

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const-wide/16 v4, 0xa

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget-wide v6, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->longVideoFrameCount:J

    cmp-long v3, v6, v4

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    iget-wide v6, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->longVideoFrameCount:J

    invoke-interface {p1, p2, v1, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v2

    goto :goto_9

    :cond_c
    iget-wide v6, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->maxFrameCount:J

    cmp-long v3, v6, v4

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->maxFrameCount:J

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v0, v2

    goto :goto_b

    :cond_f
    iget v3, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->fetchFrameResolution:I

    const/16 v4, 0x2d0

    if-eq v3, v4, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    if-eqz v0, :cond_11

    iget p0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->fetchFrameResolution:I

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->enableOptimize:Z

    return v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoDuration:D

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoInterval:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->longVideoFrameCount:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->maxFrameCount:J

    return-wide v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->fetchFrameResolution:I

    return v0
.end method

.method public final copy(ZDJJJI)Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v11, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;

    move-object v0, v11

    move v1, p1

    move-wide v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;-><init>(ZDJJJI)V

    return-object v11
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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->enableOptimize:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->enableOptimize:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoDuration:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoDuration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoInterval:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->longVideoFrameCount:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->longVideoFrameCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->maxFrameCount:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->maxFrameCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->fetchFrameResolution:I

    iget p1, p1, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->fetchFrameResolution:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getEnableOptimize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->enableOptimize:Z

    return v0
.end method

.method public final getFetchFrameResolution()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->fetchFrameResolution:I

    return v0
.end method

.method public final getLongVideoFrameCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->longVideoFrameCount:J

    return-wide v0
.end method

.method public final getMaxFrameCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->maxFrameCount:J

    return-wide v0
.end method

.method public final getShortVideoDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoDuration:D

    return-wide v0
.end method

.method public final getShortVideoInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoInterval:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->enableOptimize:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoDuration:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoInterval:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->longVideoFrameCount:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->maxFrameCount:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->fetchFrameResolution:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "QualityCheckFrameFetchConfig(enableOptimize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->enableOptimize:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shortVideoDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoDuration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", shortVideoInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->shortVideoInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", longVideoFrameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->longVideoFrameCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxFrameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->maxFrameCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fetchFrameResolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->fetchFrameResolution:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
