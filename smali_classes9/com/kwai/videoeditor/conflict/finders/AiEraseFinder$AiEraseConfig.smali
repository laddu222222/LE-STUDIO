.class public final Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiEraseConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig$a;,
        Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final durationTips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final imageLongSideTranscodeThreshold:I

.field public final imageShortSideTranscodeThreshold:I

.field public final longSideMax:I

.field public final maxDuration:D

.field public final shortSideMax:I

.field public final sizeTips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->Companion:Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;-><init>(IIDLjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIDLjava/lang/String;Ljava/lang/String;II)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sizeTips"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durationTips"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->shortSideMax:I

    iput p2, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->longSideMax:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->maxDuration:D

    iput-object p5, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->sizeTips:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->durationTips:Ljava/lang/String;

    iput p7, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageShortSideTranscodeThreshold:I

    iput p8, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageLongSideTranscodeThreshold:I

    return-void
.end method

.method public synthetic constructor <init>(IIDLjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x1

    const/16 v1, 0x438

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    const/16 v3, 0x800

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_2

    const-wide v4, 0x4082c00000000000L    # 600.0

    goto :goto_2

    :cond_2
    move-wide v4, p3

    :goto_2
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_3

    sget-object v6, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/kn/resource/a;->r1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, p5

    :goto_3
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_4

    sget-object v7, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/kn/resource/a;->o1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v7

    invoke-static {v7}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_4
    move-object v7, p6

    :goto_4
    and-int/lit8 v8, p9, 0x20

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v1, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v3, p8

    :goto_6
    move-object p1, p0

    move p2, v0

    move p3, v2

    move-wide p4, v4

    move-object p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v1

    move/from16 p9, v3

    invoke-direct/range {p1 .. p9}, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;-><init>(IIDLjava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public synthetic constructor <init>(IIIDLjava/lang/String;Ljava/lang/String;IILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p1, 0x0

    if-eqz p10, :cond_0

    sget-object p10, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig$a;->a:Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig$a;

    invoke-virtual {p10}, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p10

    const/4 v0, 0x0

    invoke-static {p1, v0, p10}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    const/16 v0, 0x438

    if-nez p10, :cond_1

    iput v0, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->shortSideMax:I

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->shortSideMax:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    const/16 p10, 0x800

    if-nez p2, :cond_2

    iput p10, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->longSideMax:I

    goto :goto_1

    :cond_2
    iput p3, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->longSideMax:I

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    const-wide p2, 0x4082c00000000000L    # 600.0

    iput-wide p2, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->maxDuration:D

    goto :goto_2

    :cond_3
    iput-wide p4, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->maxDuration:D

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    sget-object p2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/kn/resource/a;->r1()Ldev/icerock/moko/resources/StringResource;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->sizeTips:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->sizeTips:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    sget-object p2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/kn/resource/a;->o1()Ldev/icerock/moko/resources/StringResource;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->durationTips:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->durationTips:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput v0, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageShortSideTranscodeThreshold:I

    goto :goto_5

    :cond_6
    iput p8, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageShortSideTranscodeThreshold:I

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_7

    iput p10, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageLongSideTranscodeThreshold:I

    goto :goto_6

    :cond_7
    iput p9, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageLongSideTranscodeThreshold:I

    :goto_6
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;IIDLjava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->shortSideMax:I

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->longSideMax:I

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->maxDuration:D

    goto :goto_2

    :cond_2
    move-wide v3, p3

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->sizeTips:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->durationTips:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageShortSideTranscodeThreshold:I

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageLongSideTranscodeThreshold:I

    goto :goto_6

    :cond_6
    move/from16 v8, p8

    :goto_6
    move p1, v1

    move p2, v2

    move-wide p3, v3

    move-object p5, v5

    move-object p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->copy(IIDLjava/lang/String;Ljava/lang/String;II)Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/16 v2, 0x438

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->shortSideMax:I

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->shortSideMax:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/16 v4, 0x800

    if-eqz v1, :cond_3

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->longSideMax:I

    if-eq v1, v4, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->longSideMax:I

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move v5, v3

    goto :goto_5

    :cond_6
    iget-wide v5, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->maxDuration:D

    const-wide v7, 0x4082c00000000000L    # 600.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v0

    :goto_5
    if-eqz v5, :cond_8

    iget-wide v5, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->maxDuration:D

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    move v5, v3

    goto :goto_7

    :cond_9
    iget-object v5, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->sizeTips:Ljava/lang/String;

    sget-object v6, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/kn/resource/a;->r1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v0

    :goto_7
    if-eqz v5, :cond_b

    iget-object v5, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->sizeTips:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    move v5, v3

    goto :goto_9

    :cond_c
    iget-object v5, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->durationTips:Ljava/lang/String;

    sget-object v6, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/kn/resource/a;->o1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v0

    :goto_9
    if-eqz v5, :cond_e

    iget-object v5, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->durationTips:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    move v2, v3

    goto :goto_b

    :cond_f
    iget v5, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageShortSideTranscodeThreshold:I

    if-eq v5, v2, :cond_10

    goto :goto_a

    :cond_10
    move v2, v0

    :goto_b
    if-eqz v2, :cond_11

    iget v2, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageShortSideTranscodeThreshold:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_c
    move v0, v3

    goto :goto_d

    :cond_12
    iget v2, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageLongSideTranscodeThreshold:I

    if-eq v2, v4, :cond_13

    goto :goto_c

    :cond_13
    :goto_d
    if-eqz v0, :cond_14

    iget p0, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageLongSideTranscodeThreshold:I

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->shortSideMax:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->longSideMax:I

    return v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->maxDuration:D

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->sizeTips:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->durationTips:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageShortSideTranscodeThreshold:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageLongSideTranscodeThreshold:I

    return v0
.end method

.method public final copy(IIDLjava/lang/String;Ljava/lang/String;II)Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;
    .locals 10
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sizeTips"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durationTips"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;-><init>(IIDLjava/lang/String;Ljava/lang/String;II)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;

    iget v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->shortSideMax:I

    iget v3, p1, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->shortSideMax:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->longSideMax:I

    iget v3, p1, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->longSideMax:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->maxDuration:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->maxDuration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->sizeTips:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->sizeTips:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->durationTips:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->durationTips:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageShortSideTranscodeThreshold:I

    iget v3, p1, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageShortSideTranscodeThreshold:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageLongSideTranscodeThreshold:I

    iget p1, p1, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageLongSideTranscodeThreshold:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDurationTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->durationTips:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageLongSideTranscodeThreshold()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageLongSideTranscodeThreshold:I

    return v0
.end method

.method public final getImageShortSideTranscodeThreshold()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageShortSideTranscodeThreshold:I

    return v0
.end method

.method public final getLongSideMax()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->longSideMax:I

    return v0
.end method

.method public final getMaxDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->maxDuration:D

    return-wide v0
.end method

.method public final getShortSideMax()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->shortSideMax:I

    return v0
.end method

.method public final getSizeTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->sizeTips:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->shortSideMax:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->longSideMax:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->maxDuration:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->sizeTips:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->durationTips:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageShortSideTranscodeThreshold:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageLongSideTranscodeThreshold:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AiEraseConfig(shortSideMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->shortSideMax:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", longSideMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->longSideMax:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->maxDuration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", sizeTips="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->sizeTips:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", durationTips="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->durationTips:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageShortSideTranscodeThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageShortSideTranscodeThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", imageLongSideTranscodeThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->imageLongSideTranscodeThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
