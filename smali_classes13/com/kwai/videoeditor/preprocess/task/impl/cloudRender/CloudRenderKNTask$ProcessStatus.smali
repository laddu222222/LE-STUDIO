.class public final Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/AndroidSerializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProcessStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus$a;,
        Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public aiMultiFaceStatus:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final effectType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final inputPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public intensity:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public itemProgress:D

.field public final outputPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public reDrawId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public status:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->Companion:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus$b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p1, 0xf

    const/16 v0, 0xf

    if-eq v0, p12, :cond_0

    sget-object p12, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus$a;->a:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus$a;

    invoke-virtual {p12}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p12

    invoke-static {p1, v0, p12}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->inputPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->effectType:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->outputPath:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->status:I

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->itemProgress:D

    goto :goto_0

    :cond_1
    iput-wide p6, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->itemProgress:D

    :goto_0
    and-int/lit8 p2, p1, 0x20

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->content:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p8, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->content:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->intensity:Ljava/lang/Float;

    goto :goto_2

    :cond_3
    iput-object p9, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->intensity:Ljava/lang/Float;

    :goto_2
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->reDrawId:Ljava/lang/Long;

    goto :goto_3

    :cond_4
    iput-object p10, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->reDrawId:Ljava/lang/Long;

    :goto_3
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_5

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->aiMultiFaceStatus:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;

    goto :goto_4

    :cond_5
    iput-object p11, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->aiMultiFaceStatus:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;

    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "inputPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->inputPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->effectType:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->outputPath:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->status:I

    iput-wide p5, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->itemProgress:D

    iput-object p7, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->content:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->intensity:Ljava/lang/Float;

    iput-object p9, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->reDrawId:Ljava/lang/Long;

    iput-object p10, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->aiMultiFaceStatus:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v8, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    move-object v13, v2

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    invoke-direct/range {v3 .. v13}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;ILjava/lang/Object;)Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->inputPath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->effectType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->outputPath:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->status:I

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->itemProgress:D

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->content:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->intensity:Ljava/lang/Float;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->reDrawId:Ljava/lang/Long;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->aiMultiFaceStatus:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;

    goto :goto_8

    :cond_8
    move-object/from16 v1, p10

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move p4, v5

    move-wide/from16 p5, v6

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;)Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->inputPath:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->effectType:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->outputPath:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->status:I

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    iget-wide v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->itemProgress:D

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    iget-wide v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->itemProgress:D

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move v3, v2

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->content:Ljava/lang/String;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_3
    if-eqz v3, :cond_5

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->content:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->intensity:Ljava/lang/Float;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v1

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->intensity:Ljava/lang/Float;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->reDrawId:Ljava/lang/Long;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v1

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->reDrawId:Ljava/lang/Long;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v1, v2

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->aiMultiFaceStatus:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    if-eqz v1, :cond_e

    sget-object v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->aiMultiFaceStatus:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->inputPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->effectType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->outputPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->status:I

    return v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->itemProgress:D

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->intensity:Ljava/lang/Float;

    return-object v0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->reDrawId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component9()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->aiMultiFaceStatus:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;)Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inputPath"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectType"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputPath"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    move-object v1, v0

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->inputPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->inputPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->effectType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->effectType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->outputPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->outputPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->status:I

    iget v3, p1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->status:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->itemProgress:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->itemProgress:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->intensity:Ljava/lang/Float;

    iget-object v3, p1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->intensity:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->reDrawId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->reDrawId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->aiMultiFaceStatus:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;

    iget-object p1, p1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->aiMultiFaceStatus:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAiMultiFaceStatus()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->aiMultiFaceStatus:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->effectType:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->inputPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntensity()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->intensity:Ljava/lang/Float;

    return-object v0
.end method

.method public final getItemProgress()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->itemProgress:D

    return-wide v0
.end method

.method public final getOutputPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->outputPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getReDrawId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->reDrawId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->status:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->inputPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->effectType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->outputPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->status:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->itemProgress:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->content:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->intensity:Ljava/lang/Float;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->reDrawId:Ljava/lang/Long;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->aiMultiFaceStatus:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final setAiMultiFaceStatus(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->aiMultiFaceStatus:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->content:Ljava/lang/String;

    return-void
.end method

.method public final setIntensity(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->intensity:Ljava/lang/Float;

    return-void
.end method

.method public final setItemProgress(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->itemProgress:D

    return-void
.end method

.method public final setReDrawId(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->reDrawId:Ljava/lang/Long;

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->status:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ProcessStatus(inputPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->inputPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", effectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->effectType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", outputPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->outputPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", itemProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->itemProgress:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", intensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->intensity:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reDrawId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->reDrawId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aiMultiFaceStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;->aiMultiFaceStatus:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
