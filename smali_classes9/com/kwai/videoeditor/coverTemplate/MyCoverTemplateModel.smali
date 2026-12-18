.class public final Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel$a;,
        Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final commercial:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final coverPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final dirPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isMarketCover:Z

.field public final isVip:Z

.field public limitedFree:Z

.field public final payType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->Companion:Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel$b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p10, :cond_0

    sget-object p10, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel$a;->a:Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel$a;

    invoke-virtual {p10}, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p10

    invoke-static {p1, v0, p10}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->id:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const-string p10, ""

    if-nez p2, :cond_1

    iput-object p10, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->coverPath:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->coverPath:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p10, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->dirPath:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->dirPath:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iput-boolean p3, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isVip:Z

    goto :goto_2

    :cond_3
    iput-boolean p5, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isVip:Z

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput p3, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->payType:I

    goto :goto_3

    :cond_4
    iput p6, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->payType:I

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-boolean p3, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->limitedFree:Z

    goto :goto_4

    :cond_5
    iput-boolean p7, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->limitedFree:Z

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-boolean p3, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isMarketCover:Z

    goto :goto_5

    :cond_6
    iput-boolean p8, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isMarketCover:Z

    :goto_5
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    iput-object p10, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->commercial:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->commercial:Ljava/lang/String;

    :goto_6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;)V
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dirPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commercial"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->coverPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->dirPath:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isVip:Z

    iput p5, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->payType:I

    iput-boolean p6, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->limitedFree:Z

    iput-boolean p7, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isMarketCover:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->commercial:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, p4

    :goto_2
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    move v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_4

    move v7, v5

    goto :goto_4

    :cond_4
    move v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v5, p7

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v2, p8

    :goto_6
    move-object p2, p0

    move-object p3, p1

    move-object p4, v1

    move-object p5, v3

    move p6, v4

    move/from16 p7, v6

    move/from16 p8, v7

    move/from16 p9, v5

    move-object/from16 p10, v2

    invoke-direct/range {p2 .. p10}, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->coverPath:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->dirPath:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isVip:Z

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->payType:I

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->limitedFree:Z

    goto :goto_5

    :cond_5
    move v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isMarketCover:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->commercial:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move p4, v5

    move p5, v6

    move p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;)Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->id:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->coverPath:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->coverPath:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_2
    move v4, v0

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->dirPath:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v1

    :goto_3
    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->dirPath:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v0

    goto :goto_5

    :cond_6
    iget-boolean v4, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isVip:Z

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    iget-boolean v4, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isVip:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v0

    goto :goto_7

    :cond_9
    iget v4, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->payType:I

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    iget v4, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->payType:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v0

    goto :goto_9

    :cond_c
    iget-boolean v4, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->limitedFree:Z

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    iget-boolean v4, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->limitedFree:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_e
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v0

    goto :goto_b

    :cond_f
    iget-boolean v4, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isMarketCover:Z

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    iget-boolean v4, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isMarketCover:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v1, v0

    goto :goto_d

    :cond_12
    iget-object v4, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->commercial:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_c

    :cond_13
    :goto_d
    if-eqz v1, :cond_14

    iget-object p0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->commercial:Ljava/lang/String;

    invoke-interface {p1, p2, v2, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->coverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->dirPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isVip:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->payType:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->limitedFree:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isMarketCover:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->commercial:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;)Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;
    .locals 10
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverPath"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dirPath"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commercial"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;

    move-object v1, v0

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->coverPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->coverPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->dirPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->dirPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isVip:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isVip:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->payType:I

    iget v3, p1, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->payType:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->limitedFree:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->limitedFree:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isMarketCover:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isMarketCover:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->commercial:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->commercial:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCommercial()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->commercial:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->coverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->dirPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimitedFree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->limitedFree:Z

    return v0
.end method

.method public final getPayType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->payType:I

    return v0
.end method

.method public final getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->payType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VipType$BASIC_VIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$BASIC_VIP;

    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->coverPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->dirPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isVip:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->payType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->limitedFree:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isMarketCover:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->commercial:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isMarketCover()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isMarketCover:Z

    return v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isVip:Z

    return v0
.end method

.method public final setLimitedFree(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->limitedFree:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MyCoverTemplateModel(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->coverPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dirPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->dirPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isVip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isVip:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", payType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->payType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", limitedFree="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->limitedFree:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMarketCover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isMarketCover:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", commercial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->commercial:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
