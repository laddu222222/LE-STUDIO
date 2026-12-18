.class public final Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/util/VideoOperationUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OverlayConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig$a;,
        Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final blurRadius:F

.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final maskType$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final scaleX:D

.field public final scaleY:D

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->Companion:Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;-><init>(ILjava/lang/String;DDFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;DDFLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p9, p1, 0x0

    if-eqz p9, :cond_0

    sget-object p9, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig$a;->a:Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig$a;

    invoke-virtual {p9}, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p9

    const/4 v0, 0x0

    invoke-static {p1, v0, p9}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    if-nez p9, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result p2

    :cond_1
    iput p2, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->type:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    const-string p2, "3"

    iput-object p2, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->id:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const-wide v0, 0x4057c00000000000L    # 95.0

    if-nez p2, :cond_3

    iput-wide v0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleX:D

    goto :goto_1

    :cond_3
    iput-wide p4, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleX:D

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-wide v0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleY:D

    goto :goto_2

    :cond_4
    iput-wide p6, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleY:D

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_5

    const p1, 0x3d4ccccd    # 0.05f

    iput p1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->blurRadius:F

    goto :goto_3

    :cond_5
    iput p8, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->blurRadius:F

    :goto_3
    new-instance p1, Lbop;

    invoke-direct {p1, p0}, Lbop;-><init>(Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->maskType$delegate:Lndc;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;DDF)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->type:I

    iput-object p2, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->id:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleX:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleY:D

    iput p7, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->blurRadius:F

    new-instance p1, Laop;

    invoke-direct {p1, p0}, Laop;-><init>(Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->maskType$delegate:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;DDFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result p1

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    const-string p2, "3"

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    const-wide v0, 0x4057c00000000000L    # 95.0

    if-eqz p2, :cond_2

    move-wide v2, v0

    goto :goto_0

    :cond_2
    move-wide v2, p3

    :goto_0
    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-wide v0, p5

    :goto_1
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    const p7, 0x3d4ccccd    # 0.05f

    :cond_4
    move v4, p7

    move-object p2, p0

    move p3, p1

    move-object p4, p9

    move-wide p5, v2

    move-wide p7, v0

    move p9, v4

    invoke-direct/range {p2 .. p9}, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;-><init>(ILjava/lang/String;DDF)V

    return-void
.end method

.method public static final _init_$lambda$1(Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;)Lcom/kwai/videoeditor/proto/kn/MaskType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MaskType;->Companion:Lcom/kwai/videoeditor/proto/kn/MaskType$a;

    iget p0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->type:I

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/proto/kn/MaskType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MaskType;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;)Lcom/kwai/videoeditor/proto/kn/MaskType;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->maskType_delegate$lambda$0(Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;)Lcom/kwai/videoeditor/proto/kn/MaskType;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;)Lcom/kwai/videoeditor/proto/kn/MaskType;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->_init_$lambda$1(Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;)Lcom/kwai/videoeditor/proto/kn/MaskType;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;ILjava/lang/String;DDFILjava/lang/Object;)Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->type:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->id:Ljava/lang/String;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-wide p3, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleX:D

    :cond_2
    move-wide v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-wide p5, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleY:D

    :cond_3
    move-wide v2, p5

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget p7, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->blurRadius:F

    :cond_4
    move v4, p7

    move-object p2, p0

    move p3, p1

    move-object p4, p9

    move-wide p5, v0

    move-wide p7, v2

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->copy(ILjava/lang/String;DDF)Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final maskType_delegate$lambda$0(Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;)Lcom/kwai/videoeditor/proto/kn/MaskType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MaskType;->Companion:Lcom/kwai/videoeditor/proto/kn/MaskType$a;

    iget p0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->type:I

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/proto/kn/MaskType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MaskType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget v1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->type:I

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v3

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->type:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->id:Ljava/lang/String;

    const-string v3, "3"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->id:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const-wide v4, 0x4057c00000000000L    # 95.0

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-wide v6, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleX:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    iget-wide v6, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleX:D

    invoke-interface {p1, p2, v1, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget-wide v6, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleY:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    iget-wide v3, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleY:D

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v0, v2

    goto :goto_9

    :cond_c
    iget v3, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->blurRadius:F

    const v4, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    if-eqz v0, :cond_e

    iget p0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->blurRadius:F

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->type:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleX:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleY:D

    return-wide v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->blurRadius:F

    return v0
.end method

.method public final copy(ILjava/lang/String;DDF)Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;

    move-object v1, v0

    move v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;-><init>(ILjava/lang/String;DDF)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;

    iget v1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->type:I

    iget v3, p1, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleX:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleX:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleY:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleY:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->blurRadius:F

    iget p1, p1, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->blurRadius:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBlurRadius()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->blurRadius:F

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaskType()Lcom/kwai/videoeditor/proto/kn/MaskType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->maskType$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MaskType;

    return-object v0
.end method

.method public final getScaleX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleX:D

    return-wide v0
.end method

.method public final getScaleY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleY:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleX:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleY:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->blurRadius:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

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

    const-string v1, "OverlayConfig(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleX:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->scaleY:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", blurRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/util/VideoOperationUtils$OverlayConfig;->blurRadius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
