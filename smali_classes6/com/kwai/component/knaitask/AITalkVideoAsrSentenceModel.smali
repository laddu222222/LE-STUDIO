.class public final Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/AndroidSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel$a;,
        Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel$b;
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

.field public static final Companion:Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public endTime:D

.field public final isEmotion:Z

.field public mountHostId:J

.field public final sourceType:I

.field public startTime:D

.field public text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public word:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->Companion:Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel$b;

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;DDLjava/util/List;JIZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p1, 0x77

    const/16 v0, 0x77

    if-eq v0, p12, :cond_0

    sget-object p12, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel$a;->a:Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel$a;

    invoke-virtual {p12}, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p12

    invoke-static {p1, v0, p12}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->text:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->startTime:D

    iput-wide p5, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->endTime:D

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->word:Ljava/util/List;

    goto :goto_0

    :cond_1
    iput-object p7, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->word:Ljava/util/List;

    :goto_0
    iput-wide p8, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->mountHostId:J

    iput p10, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->sourceType:I

    iput-boolean p11, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->isEmotion:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DDLjava/util/List;JIZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "DD",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;",
            ">;JIZ)V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "word"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->text:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->startTime:D

    iput-wide p4, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->endTime:D

    iput-object p6, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->word:Ljava/util/List;

    iput-wide p7, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->mountHostId:J

    iput p9, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->sourceType:I

    iput-boolean p10, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->isEmotion:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DDLjava/util/List;JIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;-><init>(Ljava/lang/String;DDLjava/util/List;JIZ)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;Ljava/lang/String;DDLjava/util/List;JIZILjava/lang/Object;)Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;
    .locals 11

    move-object v0, p0

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->text:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->startTime:D

    goto :goto_1

    :cond_1
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->endTime:D

    goto :goto_2

    :cond_2
    move-wide v4, p4

    :goto_2
    and-int/lit8 v6, p11, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->word:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 v7, p11, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->mountHostId:J

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p7

    :goto_4
    and-int/lit8 v9, p11, 0x20

    if-eqz v9, :cond_5

    iget v9, v0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->sourceType:I

    goto :goto_5

    :cond_5
    move/from16 v9, p9

    :goto_5
    and-int/lit8 v10, p11, 0x40

    if-eqz v10, :cond_6

    iget-boolean v10, v0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->isEmotion:Z

    goto :goto_6

    :cond_6
    move/from16 v10, p10

    :goto_6
    move-object p1, v1

    move-wide p2, v2

    move-wide p4, v4

    move-object/from16 p6, v6

    move-wide/from16 p7, v7

    move/from16 p9, v9

    move/from16 p10, v10

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->copy(Ljava/lang/String;DDLjava/util/List;JIZ)Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->text:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-wide v3, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->startTime:D

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v3, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->endTime:D

    const/4 v5, 0x2

    invoke-interface {p1, p2, v5, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->word:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    aget-object v0, v0, v3

    iget-object v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->word:Ljava/util/List;

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x4

    iget-wide v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->mountHostId:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v0, 0x5

    iget v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->sourceType:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x6

    iget-boolean p0, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->isEmotion:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->startTime:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->endTime:D

    return-wide v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->word:Ljava/util/List;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->mountHostId:J

    return-wide v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->sourceType:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->isEmotion:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;DDLjava/util/List;JIZ)Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "DD",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;",
            ">;JIZ)",
            "Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "word"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;

    move-object v1, v0

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;-><init>(Ljava/lang/String;DDLjava/util/List;JIZ)V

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
    instance-of v1, p1, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->startTime:D

    iget-wide v5, p1, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->startTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->endTime:D

    iget-wide v5, p1, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->endTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->word:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->word:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->mountHostId:J

    iget-wide v5, p1, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->mountHostId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->sourceType:I

    iget v3, p1, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->sourceType:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->isEmotion:Z

    iget-boolean p1, p1, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->isEmotion:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getEndTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->endTime:D

    return-wide v0
.end method

.method public final getMountHostId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->mountHostId:J

    return-wide v0
.end method

.method public final getSourceType()I
    .locals 1

    iget v0, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->sourceType:I

    return v0
.end method

.method public final getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->startTime:D

    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getWord()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->word:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->startTime:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->endTime:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->word:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->mountHostId:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->sourceType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->isEmotion:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isEmotion()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->isEmotion:Z

    return v0
.end method

.method public final setEndTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->endTime:D

    return-void
.end method

.method public final setMountHostId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->mountHostId:J

    return-void
.end method

.method public final setStartTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->startTime:D

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->text:Ljava/lang/String;

    return-void
.end method

.method public final setWord(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->word:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AITalkVideoAsrSentenceModel(text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->startTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->endTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", word="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->word:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mountHostId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->mountHostId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->sourceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isEmotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/component/knaitask/AITalkVideoAsrSentenceModel;->isEmotion:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
