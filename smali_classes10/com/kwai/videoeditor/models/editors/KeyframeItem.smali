.class public final Lcom/kwai/videoeditor/models/editors/KeyframeItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/editors/KeyframeItem$$serializer;,
        Lcom/kwai/videoeditor/models/editors/KeyframeItem$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/editors/KeyframeItem$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final anchorX:D

.field public final anchorY:D

.field public final currentTime:D

.field public final positionX:D

.field public final positionY:D

.field public final rotate:D

.field public final scaleX:D

.field public final scaleY:D

.field public final temporalEaseIn:Lcom/kwai/videoeditor/models/editors/Position;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final temporalEaseOut:Lcom/kwai/videoeditor/models/editors/Position;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/editors/KeyframeItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->Companion:Lcom/kwai/videoeditor/models/editors/KeyframeItem$Companion;

    return-void
.end method

.method public constructor <init>(DDDDDDDDLcom/kwai/videoeditor/models/editors/Position;Lcom/kwai/videoeditor/models/editors/Position;)V
    .locals 5
    .param p17    # Lcom/kwai/videoeditor/models/editors/Position;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/kwai/videoeditor/models/editors/Position;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p17

    move-object/from16 v2, p18

    const-string v3, "temporalEaseOut"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "temporalEaseIn"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v3, p1

    iput-wide v3, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->currentTime:D

    move-wide v3, p3

    iput-wide v3, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorX:D

    move-wide v3, p5

    iput-wide v3, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorY:D

    move-wide v3, p7

    iput-wide v3, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionX:D

    move-wide v3, p9

    iput-wide v3, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionY:D

    move-wide/from16 v3, p11

    iput-wide v3, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleX:D

    move-wide/from16 v3, p13

    iput-wide v3, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleY:D

    move-wide/from16 v3, p15

    iput-wide v3, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->rotate:D

    iput-object v1, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseOut:Lcom/kwai/videoeditor/models/editors/Position;

    iput-object v2, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseIn:Lcom/kwai/videoeditor/models/editors/Position;

    return-void
.end method

.method public synthetic constructor <init>(IDDDDDDDDLcom/kwai/videoeditor/models/editors/Position;Lcom/kwai/videoeditor/models/editors/Position;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit16 v2, v1, 0x3ff

    const/16 v3, 0x3ff

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/editors/KeyframeItem$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/editors/KeyframeItem$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/KeyframeItem$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p2

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->currentTime:D

    move-wide v1, p4

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorX:D

    move-wide v1, p6

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorY:D

    move-wide v1, p8

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionX:D

    move-wide v1, p10

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionY:D

    move-wide/from16 v1, p12

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleX:D

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleY:D

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->rotate:D

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseOut:Lcom/kwai/videoeditor/models/editors/Position;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseIn:Lcom/kwai/videoeditor/models/editors/Position;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/editors/KeyframeItem;DDDDDDDDLcom/kwai/videoeditor/models/editors/Position;Lcom/kwai/videoeditor/models/editors/Position;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/editors/KeyframeItem;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->currentTime:D

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorX:D

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorY:D

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-wide v8, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionX:D

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p7

    :goto_3
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_4

    iget-wide v10, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionY:D

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p9

    :goto_4
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_5

    iget-wide v12, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleX:D

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p11

    :goto_5
    and-int/lit8 v14, v1, 0x40

    if-eqz v14, :cond_6

    iget-wide v14, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleY:D

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p13

    :goto_6
    move-wide/from16 p13, v14

    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget-wide v14, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->rotate:D

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p15

    :goto_7
    move-wide/from16 p15, v14

    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-object v14, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseOut:Lcom/kwai/videoeditor/models/editors/Position;

    goto :goto_8

    :cond_8
    move-object/from16 v14, p17

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseIn:Lcom/kwai/videoeditor/models/editors/Position;

    goto :goto_9

    :cond_9
    move-object/from16 v1, p18

    :goto_9
    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    move-object/from16 p17, v14

    move-object/from16 p18, v1

    invoke-virtual/range {p0 .. p18}, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->copy(DDDDDDDDLcom/kwai/videoeditor/models/editors/Position;Lcom/kwai/videoeditor/models/editors/Position;)Lcom/kwai/videoeditor/models/editors/KeyframeItem;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/models/editors/KeyframeItem;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->currentTime:D

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorX:D

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorY:D

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionX:D

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionY:D

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleX:D

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleY:D

    const/4 v2, 0x6

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->rotate:D

    const/4 v2, 0x7

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/Position$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/editors/Position$$serializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseOut:Lcom/kwai/videoeditor/models/editors/Position;

    const/16 v2, 0x8

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseIn:Lcom/kwai/videoeditor/models/editors/Position;

    const/16 v1, 0x9

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->currentTime:D

    return-wide v0
.end method

.method public final component10()Lcom/kwai/videoeditor/models/editors/Position;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseIn:Lcom/kwai/videoeditor/models/editors/Position;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorX:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorY:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionX:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionY:D

    return-wide v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleX:D

    return-wide v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleY:D

    return-wide v0
.end method

.method public final component8()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->rotate:D

    return-wide v0
.end method

.method public final component9()Lcom/kwai/videoeditor/models/editors/Position;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseOut:Lcom/kwai/videoeditor/models/editors/Position;

    return-object v0
.end method

.method public final copy(DDDDDDDDLcom/kwai/videoeditor/models/editors/Position;Lcom/kwai/videoeditor/models/editors/Position;)Lcom/kwai/videoeditor/models/editors/KeyframeItem;
    .locals 20
    .param p17    # Lcom/kwai/videoeditor/models/editors/Position;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/kwai/videoeditor/models/editors/Position;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    const-string v0, "temporalEaseOut"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "temporalEaseIn"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/kwai/videoeditor/models/editors/KeyframeItem;

    move-object/from16 v0, v19

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/models/editors/KeyframeItem;-><init>(DDDDDDDDLcom/kwai/videoeditor/models/editors/Position;Lcom/kwai/videoeditor/models/editors/Position;)V

    return-object v19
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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/editors/KeyframeItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/editors/KeyframeItem;

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->currentTime:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->currentTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorX:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorX:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorY:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorY:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionX:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionX:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionY:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionY:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleX:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleX:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleY:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleY:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->rotate:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->rotate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseOut:Lcom/kwai/videoeditor/models/editors/Position;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseOut:Lcom/kwai/videoeditor/models/editors/Position;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseIn:Lcom/kwai/videoeditor/models/editors/Position;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseIn:Lcom/kwai/videoeditor/models/editors/Position;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAnchorX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorX:D

    return-wide v0
.end method

.method public final getAnchorY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorY:D

    return-wide v0
.end method

.method public final getCurrentTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->currentTime:D

    return-wide v0
.end method

.method public final getPositionX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionX:D

    return-wide v0
.end method

.method public final getPositionY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionY:D

    return-wide v0
.end method

.method public final getRotate()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->rotate:D

    return-wide v0
.end method

.method public final getScaleX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleX:D

    return-wide v0
.end method

.method public final getScaleY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleY:D

    return-wide v0
.end method

.method public final getTemporalEaseIn()Lcom/kwai/videoeditor/models/editors/Position;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseIn:Lcom/kwai/videoeditor/models/editors/Position;

    return-object v0
.end method

.method public final getTemporalEaseOut()Lcom/kwai/videoeditor/models/editors/Position;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseOut:Lcom/kwai/videoeditor/models/editors/Position;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->currentTime:D

    invoke-static {v0, v1}, Lj0;->a(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorX:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorY:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionX:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionY:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleX:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleY:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->rotate:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseOut:Lcom/kwai/videoeditor/models/editors/Position;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/Position;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseIn:Lcom/kwai/videoeditor/models/editors/Position;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/Position;->hashCode()I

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

    const-string v1, "KeyframeItem(currentTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->currentTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", anchorX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorX:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", anchorY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->anchorY:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", positionX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionX:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", positionY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->positionY:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", scaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleX:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->scaleY:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", rotate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->rotate:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", temporalEaseOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseOut:Lcom/kwai/videoeditor/models/editors/Position;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", temporalEaseIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->temporalEaseIn:Lcom/kwai/videoeditor/models/editors/Position;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
